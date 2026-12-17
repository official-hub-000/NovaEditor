package org.mozilla.javascript.optimizer;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.model.element3d.CameraDoElement;
import defpackage.iu2;
import defpackage.o5b;
import defpackage.sd7;
import defpackage.vk1;
import java.util.HashMap;
import java.util.List;
import org.mozilla.javascript.CompilerEnvirons;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Evaluator;
import org.mozilla.javascript.Function;
import org.mozilla.javascript.GeneratedClassLoader;
import org.mozilla.javascript.Kit;
import org.mozilla.javascript.NativeFunction;
import org.mozilla.javascript.ObjArray;
import org.mozilla.javascript.ObjToIntMap;
import org.mozilla.javascript.RhinoException;
import org.mozilla.javascript.Script;
import org.mozilla.javascript.Scriptable;
import org.mozilla.javascript.SecurityController;
import org.mozilla.javascript.Token;
import org.mozilla.javascript.ast.FunctionNode;
import org.mozilla.javascript.ast.Name;
import org.mozilla.javascript.ast.ScriptNode;
import org.mozilla.javascript.ast.TemplateCharacters;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public class Codegen implements Evaluator {
    static final String DEFAULT_MAIN_METHOD_CLASS = "org.mozilla.javascript.optimizer.OptRuntime";
    static final String FUNCTION_CONSTRUCTOR_SIGNATURE = "(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Context;I)V";
    static final String FUNCTION_INIT_SIGNATURE = "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V";
    static final String ID_FIELD_NAME = "_id";
    static final String REGEXP_INIT_METHOD_NAME = "_reInit";
    static final String REGEXP_INIT_METHOD_SIGNATURE = "(Lorg/mozilla/javascript/Context;)V";
    private static final String SUPER_CLASS_NAME = "org.mozilla.javascript.NativeFunction";
    static final String TEMPLATE_LITERAL_INIT_METHOD_NAME = "_qInit";
    static final String TEMPLATE_LITERAL_INIT_METHOD_SIGNATURE = "()V";
    private static final Object globalLock = new Object();
    private static int globalSerialClassCounter;
    private CompilerEnvirons compilerEnv;
    private ObjArray directCallTargets;
    private double[] itsConstantList;
    private int itsConstantListSize;
    String mainClassName;
    String mainClassSignature;
    private String mainMethodClass = DEFAULT_MAIN_METHOD_CLASS;
    private ObjToIntMap scriptOrFnIndexes;
    ScriptNode[] scriptOrFnNodes;

    private static void addDoubleWrap(vk1 vk1Var) {
        vk1Var.m(CameraDoElement.FOCO, "org/mozilla/javascript/optimizer/OptRuntime", "wrapDouble", "(D)Ljava/lang/Double;");
    }

    public static RuntimeException badTree() {
        throw new RuntimeException("Bad tree in codegen");
    }

    private static void collectScriptNodes_r(ScriptNode scriptNode, ObjArray objArray) {
        objArray.add(scriptNode);
        int functionCount = scriptNode.getFunctionCount();
        for (int i = 0; i != functionCount; i++) {
            collectScriptNodes_r(scriptNode.getFunctionNode(i), objArray);
        }
    }

    private Class<?> defineClass(Object obj, Object obj2) {
        Object[] objArr = (Object[]) obj;
        String str = (String) objArr[0];
        byte[] bArr = (byte[]) objArr[1];
        GeneratedClassLoader generatedClassLoaderCreateLoader = SecurityController.createLoader(getClass().getClassLoader(), obj2);
        try {
            Class<?> clsDefineClass = generatedClassLoaderCreateLoader.defineClass(str, bArr);
            generatedClassLoaderCreateLoader.linkClass(clsDefineClass);
            return clsDefineClass;
        } catch (IllegalArgumentException | SecurityException e) {
            iu2.y(e, "Malformed optimizer package ");
            return null;
        }
    }

    private void emitConstantDudeInitializers(vk1 vk1Var) {
        int i = this.itsConstantListSize;
        if (i == 0) {
            return;
        }
        vk1Var.O("<clinit>", TEMPLATE_LITERAL_INIT_METHOD_SIGNATURE, (short) 24);
        double[] dArr = this.itsConstantList;
        for (int i2 = 0; i2 != i; i2++) {
            double d = dArr[i2];
            String strE = sd7.e(i2, "_k");
            String staticConstantWrapperType = getStaticConstantWrapperType(d);
            vk1Var.k(strE, staticConstantWrapperType, (short) 10);
            int i3 = (int) d;
            if (i3 == d) {
                vk1Var.s(i3);
                vk1Var.m(CameraDoElement.FOCO, "java/lang/Integer", "valueOf", "(I)Ljava/lang/Integer;");
            } else {
                vk1Var.r(d);
                addDoubleWrap(vk1Var);
            }
            vk1Var.f(179, this.mainClassName, strE, staticConstantWrapperType);
        }
        vk1Var.c(177);
        vk1Var.P((short) 0);
    }

    private void emitDirectConstructor(vk1 vk1Var, OptFunctionNode optFunctionNode) {
        vk1Var.O(getDirectCtorName(optFunctionNode.fnode), getBodyMethodSignature(optFunctionNode.fnode), (short) 10);
        int paramCount = optFunctionNode.fnode.getParamCount();
        int i = paramCount * 3;
        int i2 = i + 4;
        int i3 = i + 5;
        vk1Var.g(0);
        vk1Var.g(1);
        vk1Var.g(2);
        vk1Var.m(182, "org/mozilla/javascript/BaseFunction", "createObject", "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;");
        vk1Var.h(i3);
        vk1Var.g(0);
        vk1Var.g(1);
        vk1Var.g(2);
        vk1Var.g(i3);
        for (int i4 = 0; i4 < paramCount; i4++) {
            int i5 = i4 * 3;
            vk1Var.g(i5 + 4);
            vk1Var.i(i5 + 5);
        }
        vk1Var.g(i2);
        vk1Var.m(CameraDoElement.FOCO, this.mainClassName, getBodyMethodName(optFunctionNode.fnode), getBodyMethodSignature(optFunctionNode.fnode));
        int iB = vk1Var.b();
        vk1Var.c(89);
        vk1Var.e(193, "org/mozilla/javascript/Scriptable");
        vk1Var.d(Token.TO_OBJECT, iB);
        vk1Var.e(192, "org/mozilla/javascript/Scriptable");
        vk1Var.c(CameraDoElement.DESFOQUE);
        vk1Var.E(iB);
        vk1Var.g(i3);
        vk1Var.c(CameraDoElement.DESFOQUE);
        vk1Var.P((short) (i + 6));
    }

    private void emitRegExpInit(vk1 vk1Var) {
        int i = 0;
        int i2 = 0;
        int regexpCount = 0;
        while (true) {
            ScriptNode[] scriptNodeArr = this.scriptOrFnNodes;
            if (i2 == scriptNodeArr.length) {
                break;
            }
            regexpCount += scriptNodeArr[i2].getRegexpCount();
            i2++;
        }
        if (regexpCount == 0) {
            return;
        }
        short s = 10;
        vk1Var.O(REGEXP_INIT_METHOD_NAME, REGEXP_INIT_METHOD_SIGNATURE, (short) 10);
        vk1Var.k("_reInitDone", "Z", (short) 74);
        vk1Var.f(178, this.mainClassName, "_reInitDone", "Z");
        int iB = vk1Var.b();
        vk1Var.d(Token.TO_OBJECT, iB);
        vk1Var.c(177);
        vk1Var.E(iB);
        vk1Var.g(0);
        vk1Var.m(CameraDoElement.FOCO, "org/mozilla/javascript/ScriptRuntime", "checkRegExpProxy", "(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/RegExpProxy;");
        vk1Var.h(1);
        int i3 = 0;
        while (true) {
            ScriptNode[] scriptNodeArr2 = this.scriptOrFnNodes;
            if (i3 == scriptNodeArr2.length) {
                vk1Var.s(1);
                vk1Var.f(179, this.mainClassName, "_reInitDone", "Z");
                vk1Var.c(177);
                vk1Var.P((short) 2);
                return;
            }
            ScriptNode scriptNode = scriptNodeArr2[i3];
            int regexpCount2 = scriptNode.getRegexpCount();
            int i4 = i;
            while (i4 != regexpCount2) {
                String compiledRegexpName = getCompiledRegexpName(scriptNode, i4);
                String regexpString = scriptNode.getRegexpString(i4);
                String regexpFlags = scriptNode.getRegexpFlags(i4);
                vk1Var.k(compiledRegexpName, "Ljava/lang/Object;", s);
                vk1Var.g(1);
                vk1Var.g(i);
                vk1Var.t(regexpString);
                if (regexpFlags == null) {
                    vk1Var.c(1);
                } else {
                    vk1Var.t(regexpFlags);
                }
                vk1Var.m(185, "org/mozilla/javascript/RegExpProxy", "compileRegExp", "(Lorg/mozilla/javascript/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;");
                vk1Var.f(179, this.mainClassName, compiledRegexpName, "Ljava/lang/Object;");
                i4++;
                i = 0;
                s = 10;
            }
            i3++;
            i = 0;
            s = 10;
        }
    }

    private void emitTemplateLiteralInit(vk1 vk1Var) {
        int templateLiteralCount = 0;
        for (ScriptNode scriptNode : this.scriptOrFnNodes) {
            templateLiteralCount += scriptNode.getTemplateLiteralCount();
        }
        if (templateLiteralCount == 0) {
            return;
        }
        short s = 10;
        vk1Var.O(TEMPLATE_LITERAL_INIT_METHOD_NAME, TEMPLATE_LITERAL_INIT_METHOD_SIGNATURE, (short) 10);
        vk1Var.k("_qInitDone", "Z", (short) 74);
        vk1Var.f(178, this.mainClassName, "_qInitDone", "Z");
        int iB = vk1Var.b();
        vk1Var.d(Token.TO_OBJECT, iB);
        vk1Var.c(177);
        vk1Var.E(iB);
        ScriptNode[] scriptNodeArr = this.scriptOrFnNodes;
        int length = scriptNodeArr.length;
        int i = 0;
        while (i < length) {
            ScriptNode scriptNode2 = scriptNodeArr[i];
            int templateLiteralCount2 = scriptNode2.getTemplateLiteralCount();
            if (templateLiteralCount2 != 0) {
                String templateLiteralName = getTemplateLiteralName(scriptNode2);
                vk1Var.k(templateLiteralName, "[Ljava/lang/Object;", s);
                vk1Var.s(templateLiteralCount2);
                int i2 = 189;
                vk1Var.e(189, "java/lang/Object");
                int i3 = 0;
                while (i3 < templateLiteralCount2) {
                    List<TemplateCharacters> templateLiteralStrings = scriptNode2.getTemplateLiteralStrings(i3);
                    int i4 = 89;
                    vk1Var.c(89);
                    vk1Var.s(i3);
                    vk1Var.s(templateLiteralStrings.size() * 2);
                    vk1Var.e(i2, "java/lang/String");
                    int i5 = 0;
                    for (TemplateCharacters templateCharacters : templateLiteralStrings) {
                        vk1Var.c(i4);
                        int i6 = i5 + 1;
                        vk1Var.s(i5);
                        if (templateCharacters.getValue() != null) {
                            vk1Var.t(templateCharacters.getValue());
                        } else {
                            vk1Var.c(1);
                        }
                        vk1Var.c(83);
                        vk1Var.c(89);
                        i5 += 2;
                        vk1Var.s(i6);
                        vk1Var.t(templateCharacters.getRawValue());
                        vk1Var.c(83);
                        i4 = 89;
                    }
                    vk1Var.c(83);
                    i3++;
                    i2 = 189;
                }
                vk1Var.f(179, this.mainClassName, templateLiteralName, "[Ljava/lang/Object;");
            }
            i++;
            s = 10;
        }
        vk1Var.u(true);
        vk1Var.f(179, this.mainClassName, "_qInitDone", "Z");
        vk1Var.c(177);
        vk1Var.P((short) 0);
    }

    private void generateCallMethod(vk1 vk1Var, boolean z) {
        int iX;
        int paramCount;
        vk1Var.O("call", "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;", (short) 17);
        int iB = vk1Var.b();
        vk1Var.g(1);
        vk1Var.m(CameraDoElement.FOCO, "org/mozilla/javascript/ScriptRuntime", "hasTopCall", "(Lorg/mozilla/javascript/Context;)Z");
        vk1Var.d(Token.TO_DOUBLE, iB);
        int i = 0;
        vk1Var.g(0);
        vk1Var.g(1);
        vk1Var.g(2);
        vk1Var.g(3);
        vk1Var.g(4);
        vk1Var.u(z);
        vk1Var.m(CameraDoElement.FOCO, "org/mozilla/javascript/ScriptRuntime", "doTopCall", "(Lorg/mozilla/javascript/Callable;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;Z)Ljava/lang/Object;");
        vk1Var.c(CameraDoElement.DESFOQUE);
        vk1Var.E(iB);
        vk1Var.g(0);
        vk1Var.g(1);
        vk1Var.g(2);
        vk1Var.g(3);
        vk1Var.g(4);
        int length = this.scriptOrFnNodes.length;
        boolean z2 = 2 <= length;
        if (z2) {
            vk1Var.q();
            vk1Var.f(180, vk1Var.d, ID_FIELD_NAME, "I");
            iX = vk1Var.x(1, length - 1);
        } else {
            iX = 0;
        }
        int i2 = 0;
        short s = 0;
        while (i2 != length) {
            ScriptNode scriptNode = this.scriptOrFnNodes[i2];
            if (z2) {
                if (i2 == 0) {
                    vk1Var.I(iX);
                    s = vk1Var.m;
                } else {
                    vk1Var.H(iX, i2 - 1, s);
                }
            }
            if (scriptNode.getType() == 113) {
                OptFunctionNode optFunctionNode = OptFunctionNode.get(scriptNode);
                if (optFunctionNode.isTargetOfDirectCall() && (paramCount = optFunctionNode.fnode.getParamCount()) != 0) {
                    for (int i3 = i; i3 != paramCount; i3++) {
                        vk1Var.c(190);
                        vk1Var.s(i3);
                        int iB2 = vk1Var.b();
                        int iB3 = vk1Var.b();
                        vk1Var.d(164, iB2);
                        vk1Var.g(4);
                        vk1Var.s(i3);
                        vk1Var.c(50);
                        vk1Var.d(Token.METHOD, iB3);
                        vk1Var.E(iB2);
                        pushUndefined(vk1Var);
                        vk1Var.E(iB3);
                        vk1Var.A();
                        vk1Var.r(0.0d);
                        vk1Var.g(4);
                    }
                }
            }
            vk1Var.m(CameraDoElement.FOCO, this.mainClassName, getBodyMethodName(scriptNode), getBodyMethodSignature(scriptNode));
            vk1Var.c(CameraDoElement.DESFOQUE);
            i2++;
            i = 0;
        }
        vk1Var.P((short) 5);
    }

    private byte[] generateCode(String str) {
        boolean z = true;
        boolean z2 = this.scriptOrFnNodes[0].getType() == 140;
        ScriptNode[] scriptNodeArr = this.scriptOrFnNodes;
        if (scriptNodeArr.length <= 1 && z2) {
            z = false;
        }
        boolean zIsInStrictMode = scriptNodeArr[0].isInStrictMode();
        vk1 vk1Var = new vk1(this.mainClassName, SUPER_CLASS_NAME, this.compilerEnv.isGenerateDebugInfo() ? this.scriptOrFnNodes[0].getSourceName() : null);
        vk1Var.k(ID_FIELD_NAME, "I", (short) 2);
        if (z) {
            generateFunctionConstructor(vk1Var);
        }
        if (z2) {
            vk1Var.r.add(Short.valueOf(vk1Var.k.a("org/mozilla/javascript/Script")));
            generateScriptCtor(vk1Var);
            generateMain(vk1Var);
            generateExecute(vk1Var);
        }
        generateCallMethod(vk1Var, zIsInStrictMode);
        generateResumeGenerator(vk1Var);
        generateNativeFunctionOverrides(vk1Var, str);
        int length = this.scriptOrFnNodes.length;
        for (int i = 0; i != length; i++) {
            ScriptNode scriptNode = this.scriptOrFnNodes[i];
            BodyCodegen bodyCodegen = new BodyCodegen();
            bodyCodegen.cfw = vk1Var;
            bodyCodegen.codegen = this;
            bodyCodegen.compilerEnv = this.compilerEnv;
            bodyCodegen.scriptOrFn = scriptNode;
            bodyCodegen.scriptOrFnIndex = i;
            bodyCodegen.generateBodyCode();
            if (scriptNode.getType() == 113) {
                OptFunctionNode optFunctionNode = OptFunctionNode.get(scriptNode);
                generateFunctionInit(vk1Var, optFunctionNode);
                if (optFunctionNode.isTargetOfDirectCall()) {
                    emitDirectConstructor(vk1Var, optFunctionNode);
                }
            }
        }
        emitRegExpInit(vk1Var);
        emitTemplateLiteralInit(vk1Var);
        emitConstantDudeInitializers(vk1Var);
        return vk1Var.Q();
    }

    private static void generateExecute(vk1 vk1Var) {
        vk1Var.O("exec", "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;", (short) 17);
        vk1Var.q();
        vk1Var.g(1);
        vk1Var.g(2);
        vk1Var.c(89);
        vk1Var.c(1);
        vk1Var.m(182, vk1Var.d, "call", "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;");
        vk1Var.g(1);
        vk1Var.m(182, "org.mozilla.javascript.Context", "processMicrotasks", TEMPLATE_LITERAL_INIT_METHOD_SIGNATURE);
        vk1Var.c(CameraDoElement.DESFOQUE);
        vk1Var.P((short) 3);
    }

    private void generateFunctionConstructor(vk1 vk1Var) {
        int iX;
        vk1Var.O("<init>", FUNCTION_CONSTRUCTOR_SIGNATURE, (short) 1);
        short s = 0;
        vk1Var.g(0);
        vk1Var.m(183, SUPER_CLASS_NAME, "<init>", TEMPLATE_LITERAL_INIT_METHOD_SIGNATURE);
        vk1Var.q();
        vk1Var.l(3);
        vk1Var.f(181, vk1Var.d, ID_FIELD_NAME, "I");
        vk1Var.q();
        vk1Var.g(2);
        vk1Var.g(1);
        int i = this.scriptOrFnNodes[0].getType() == 140 ? 1 : 0;
        int length = this.scriptOrFnNodes.length;
        if (i == length) {
            throw badTree();
        }
        boolean z = 2 <= length - i;
        if (z) {
            vk1Var.l(3);
            iX = vk1Var.x(i + 1, length - 1);
        } else {
            iX = 0;
        }
        for (int i2 = i; i2 != length; i2++) {
            if (z) {
                if (i2 == i) {
                    vk1Var.I(iX);
                    s = vk1Var.m;
                } else {
                    vk1Var.H(iX, (i2 - 1) - i, s);
                }
            }
            vk1Var.m(183, this.mainClassName, getFunctionInitMethodName(OptFunctionNode.get(this.scriptOrFnNodes[i2])), FUNCTION_INIT_SIGNATURE);
            vk1Var.c(177);
        }
        vk1Var.P((short) 4);
    }

    private void generateFunctionInit(vk1 vk1Var, OptFunctionNode optFunctionNode) {
        vk1Var.O(getFunctionInitMethodName(optFunctionNode), FUNCTION_INIT_SIGNATURE, (short) 18);
        vk1Var.q();
        vk1Var.g(1);
        vk1Var.g(2);
        vk1Var.m(182, "org/mozilla/javascript/NativeFunction", "initScriptFunction", FUNCTION_INIT_SIGNATURE);
        if (optFunctionNode.fnode.getRegexpCount() != 0) {
            vk1Var.g(1);
            vk1Var.m(CameraDoElement.FOCO, this.mainClassName, REGEXP_INIT_METHOD_NAME, REGEXP_INIT_METHOD_SIGNATURE);
        }
        if (optFunctionNode.fnode.getTemplateLiteralCount() != 0) {
            vk1Var.m(CameraDoElement.FOCO, this.mainClassName, TEMPLATE_LITERAL_INIT_METHOD_NAME, TEMPLATE_LITERAL_INIT_METHOD_SIGNATURE);
        }
        vk1Var.c(177);
        vk1Var.P((short) 3);
    }

    private void generateMain(vk1 vk1Var) {
        vk1Var.O("main", "([Ljava/lang/String;)V", (short) 9);
        String str = vk1Var.d;
        vk1Var.e(187, str);
        vk1Var.c(89);
        vk1Var.m(183, str, "<init>", TEMPLATE_LITERAL_INIT_METHOD_SIGNATURE);
        vk1Var.c(42);
        vk1Var.m(CameraDoElement.FOCO, this.mainMethodClass, "main", "(Lorg/mozilla/javascript/Script;[Ljava/lang/String;)V");
        vk1Var.c(177);
        vk1Var.P((short) 1);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0078  */
    /* JADX WARN: Code duplicated, block: B:25:0x008d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0092  */
    /* JADX WARN: Code duplicated, block: B:30:0x0098 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x009a  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:37:0x00af  */
    /* JADX WARN: Code duplicated, block: B:39:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:42:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:46:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:47:0x00e3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:51:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:53:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:55:0x0103  */
    /* JADX WARN: Code duplicated, block: B:56:0x0107  */
    /* JADX WARN: Code duplicated, block: B:58:0x0118  */
    /* JADX WARN: Code duplicated, block: B:60:0x0138  */
    /* JADX WARN: Code duplicated, block: B:62:0x013e  */
    /* JADX WARN: Code duplicated, block: B:64:0x0149  */
    /* JADX WARN: Code duplicated, block: B:66:0x014c  */
    /* JADX WARN: Code duplicated, block: B:67:0x0157  */
    /* JADX WARN: Code duplicated, block: B:69:0x0163  */
    /* JADX WARN: Code duplicated, block: B:71:0x0167  */
    /* JADX WARN: Code duplicated, block: B:74:0x0170  */
    /* JADX WARN: Code duplicated, block: B:75:0x0174  */
    /* JADX WARN: Code duplicated, block: B:77:0x0188  */
    /* JADX WARN: Code duplicated, block: B:78:0x0195  */
    /* JADX WARN: Code duplicated, block: B:80:0x019b  */
    /* JADX WARN: Code duplicated, block: B:81:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:83:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:85:0x01be  */
    /* JADX WARN: Code duplicated, block: B:87:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:95:0x00aa A[SYNTHETIC] */
    private void generateNativeFunctionOverrides(vk1 vk1Var, String str) {
        short s;
        int length;
        int iX;
        int i;
        short s2;
        short s3;
        ScriptNode scriptNode;
        short s4;
        int paramAndVarCount;
        short s5;
        int iX2;
        int i2;
        int paramAndVarCount2;
        boolean[] paramAndVarConst;
        int iX3;
        int i3;
        short s6 = 1;
        vk1Var.O("getLanguageVersion", "()I", (short) 1);
        vk1Var.s(this.compilerEnv.getLanguageVersion());
        int i4 = 172;
        vk1Var.c(172);
        vk1Var.P((short) 1);
        int i5 = 0;
        while (i5 != 8) {
            if (i5 == 4 && str == null) {
                s3 = s6;
            } else {
                int i6 = 3;
                switch (i5) {
                    case 0:
                        vk1Var.O("getFunctionName", "()Ljava/lang/String;", s6);
                        s = s6;
                        length = this.scriptOrFnNodes.length;
                        if (length > s6) {
                            vk1Var.q();
                            vk1Var.f(180, vk1Var.d, ID_FIELD_NAME, "I");
                            iX = vk1Var.x(s6, length - 1);
                        } else {
                            iX = 0;
                        }
                        i = 0;
                        s2 = 0;
                        while (i != length) {
                            scriptNode = this.scriptOrFnNodes[i];
                            if (i == 0) {
                                vk1Var.H(iX, i - 1, s2);
                            } else if (length > s6) {
                                vk1Var.I(iX);
                                s2 = vk1Var.m;
                            }
                            switch (i5) {
                                case 0:
                                    s4 = s6;
                                    if (scriptNode.getType() == 140) {
                                        vk1Var.t(JsonProperty.USE_DEFAULT_NAME);
                                    } else {
                                        vk1Var.t(((FunctionNode) scriptNode).getName());
                                    }
                                    vk1Var.c(CameraDoElement.DESFOQUE);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 1:
                                    if (scriptNode.hasRestParameter()) {
                                        s4 = 1;
                                        vk1Var.s(scriptNode.getParamCount() - 1);
                                    } else {
                                        s4 = 1;
                                        vk1Var.s(scriptNode.getParamCount());
                                    }
                                    vk1Var.c(i4);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 2:
                                    vk1Var.s(scriptNode.getParamAndVarCount());
                                    i4 = 172;
                                    vk1Var.c(172);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 3:
                                    paramAndVarCount = scriptNode.getParamAndVarCount();
                                    if (paramAndVarCount == 0) {
                                        s5 = 1;
                                        if (paramAndVarCount == 1) {
                                            vk1Var.l(1);
                                            iX2 = vk1Var.x(1, paramAndVarCount - 1);
                                            i2 = 0;
                                            while (i2 != paramAndVarCount) {
                                                if (vk1Var.m != 0) {
                                                    Kit.codeBug();
                                                }
                                                String paramOrVarName = scriptNode.getParamOrVarName(i2);
                                                if (i2 == 0) {
                                                    vk1Var.I(iX2);
                                                } else {
                                                    vk1Var.H(iX2, i2 - 1, 0);
                                                }
                                                vk1Var.t(paramOrVarName);
                                                vk1Var.c(CameraDoElement.DESFOQUE);
                                                i2++;
                                                i4 = 172;
                                            }
                                            s4 = 1;
                                            i++;
                                            s6 = s4;
                                            i6 = 3;
                                        } else {
                                            vk1Var.t(scriptNode.getParamOrVarName(0));
                                            vk1Var.c(CameraDoElement.DESFOQUE);
                                        }
                                    } else {
                                        s5 = 1;
                                        vk1Var.c(1);
                                        vk1Var.c(CameraDoElement.DESFOQUE);
                                    }
                                    s4 = s5;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 4:
                                    vk1Var.s(scriptNode.getEncodedSourceStart());
                                    vk1Var.s(scriptNode.getEncodedSourceEnd());
                                    vk1Var.m(182, "java/lang/String", "substring", "(II)Ljava/lang/String;");
                                    vk1Var.c(CameraDoElement.DESFOQUE);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 5:
                                    paramAndVarCount2 = scriptNode.getParamAndVarCount();
                                    paramAndVarConst = scriptNode.getParamAndVarConst();
                                    if (paramAndVarCount2 == 0) {
                                        vk1Var.c(i6);
                                        vk1Var.c(i4);
                                    } else if (paramAndVarCount2 == s6) {
                                        vk1Var.u(paramAndVarConst[0]);
                                        vk1Var.c(i4);
                                    } else {
                                        vk1Var.l(s6);
                                        iX3 = vk1Var.x(s6, paramAndVarCount2 - 1);
                                        i3 = 0;
                                        while (i3 != paramAndVarCount2) {
                                            if (vk1Var.m != 0) {
                                                Kit.codeBug();
                                            }
                                            if (i3 == 0) {
                                                vk1Var.I(iX3);
                                            } else {
                                                vk1Var.H(iX3, i3 - 1, 0);
                                            }
                                            vk1Var.u(paramAndVarConst[i3]);
                                            vk1Var.c(i4);
                                            i3++;
                                            s6 = 1;
                                        }
                                    }
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 6:
                                    if (scriptNode instanceof FunctionNode) {
                                        vk1Var.u(((FunctionNode) scriptNode).isES6Generator());
                                    } else {
                                        vk1Var.c(i6);
                                    }
                                    vk1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 7:
                                    vk1Var.u(scriptNode.hasRestParameter());
                                    vk1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                default:
                                    throw Kit.codeBug();
                            }
                        }
                        s3 = s6;
                        vk1Var.P(s);
                        break;
                    case 1:
                        vk1Var.O("getParamCount", "()I", s6);
                        s = s6;
                        length = this.scriptOrFnNodes.length;
                        if (length > s6) {
                            vk1Var.q();
                            vk1Var.f(180, vk1Var.d, ID_FIELD_NAME, "I");
                            iX = vk1Var.x(s6, length - 1);
                        } else {
                            iX = 0;
                        }
                        i = 0;
                        s2 = 0;
                        while (i != length) {
                            scriptNode = this.scriptOrFnNodes[i];
                            if (i == 0) {
                                vk1Var.H(iX, i - 1, s2);
                            } else if (length > s6) {
                                vk1Var.I(iX);
                                s2 = vk1Var.m;
                            }
                            switch (i5) {
                                case 0:
                                    s4 = s6;
                                    if (scriptNode.getType() == 140) {
                                        vk1Var.t(JsonProperty.USE_DEFAULT_NAME);
                                    } else {
                                        vk1Var.t(((FunctionNode) scriptNode).getName());
                                    }
                                    vk1Var.c(CameraDoElement.DESFOQUE);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 1:
                                    if (scriptNode.hasRestParameter()) {
                                        s4 = 1;
                                        vk1Var.s(scriptNode.getParamCount() - 1);
                                    } else {
                                        s4 = 1;
                                        vk1Var.s(scriptNode.getParamCount());
                                    }
                                    vk1Var.c(i4);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 2:
                                    vk1Var.s(scriptNode.getParamAndVarCount());
                                    i4 = 172;
                                    vk1Var.c(172);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 3:
                                    paramAndVarCount = scriptNode.getParamAndVarCount();
                                    if (paramAndVarCount == 0) {
                                        s5 = 1;
                                        if (paramAndVarCount == 1) {
                                            vk1Var.l(1);
                                            iX2 = vk1Var.x(1, paramAndVarCount - 1);
                                            i2 = 0;
                                            while (i2 != paramAndVarCount) {
                                                if (vk1Var.m != 0) {
                                                    Kit.codeBug();
                                                }
                                                String paramOrVarName2 = scriptNode.getParamOrVarName(i2);
                                                if (i2 == 0) {
                                                    vk1Var.I(iX2);
                                                } else {
                                                    vk1Var.H(iX2, i2 - 1, 0);
                                                }
                                                vk1Var.t(paramOrVarName2);
                                                vk1Var.c(CameraDoElement.DESFOQUE);
                                                i2++;
                                                i4 = 172;
                                            }
                                            s4 = 1;
                                            i++;
                                            s6 = s4;
                                            i6 = 3;
                                        } else {
                                            vk1Var.t(scriptNode.getParamOrVarName(0));
                                            vk1Var.c(CameraDoElement.DESFOQUE);
                                        }
                                    } else {
                                        s5 = 1;
                                        vk1Var.c(1);
                                        vk1Var.c(CameraDoElement.DESFOQUE);
                                    }
                                    s4 = s5;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 4:
                                    vk1Var.s(scriptNode.getEncodedSourceStart());
                                    vk1Var.s(scriptNode.getEncodedSourceEnd());
                                    vk1Var.m(182, "java/lang/String", "substring", "(II)Ljava/lang/String;");
                                    vk1Var.c(CameraDoElement.DESFOQUE);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 5:
                                    paramAndVarCount2 = scriptNode.getParamAndVarCount();
                                    paramAndVarConst = scriptNode.getParamAndVarConst();
                                    if (paramAndVarCount2 == 0) {
                                        vk1Var.c(i6);
                                        vk1Var.c(i4);
                                    } else if (paramAndVarCount2 == s6) {
                                        vk1Var.u(paramAndVarConst[0]);
                                        vk1Var.c(i4);
                                    } else {
                                        vk1Var.l(s6);
                                        iX3 = vk1Var.x(s6, paramAndVarCount2 - 1);
                                        i3 = 0;
                                        while (i3 != paramAndVarCount2) {
                                            if (vk1Var.m != 0) {
                                                Kit.codeBug();
                                            }
                                            if (i3 == 0) {
                                                vk1Var.I(iX3);
                                            } else {
                                                vk1Var.H(iX3, i3 - 1, 0);
                                            }
                                            vk1Var.u(paramAndVarConst[i3]);
                                            vk1Var.c(i4);
                                            i3++;
                                            s6 = 1;
                                        }
                                    }
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 6:
                                    if (scriptNode instanceof FunctionNode) {
                                        vk1Var.u(((FunctionNode) scriptNode).isES6Generator());
                                    } else {
                                        vk1Var.c(i6);
                                    }
                                    vk1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 7:
                                    vk1Var.u(scriptNode.hasRestParameter());
                                    vk1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                default:
                                    throw Kit.codeBug();
                            }
                        }
                        s3 = s6;
                        vk1Var.P(s);
                        break;
                    case 2:
                        vk1Var.O("getParamAndVarCount", "()I", s6);
                        s = s6;
                        length = this.scriptOrFnNodes.length;
                        if (length > s6) {
                            vk1Var.q();
                            vk1Var.f(180, vk1Var.d, ID_FIELD_NAME, "I");
                            iX = vk1Var.x(s6, length - 1);
                        } else {
                            iX = 0;
                        }
                        i = 0;
                        s2 = 0;
                        while (i != length) {
                            scriptNode = this.scriptOrFnNodes[i];
                            if (i == 0) {
                                vk1Var.H(iX, i - 1, s2);
                            } else if (length > s6) {
                                vk1Var.I(iX);
                                s2 = vk1Var.m;
                            }
                            switch (i5) {
                                case 0:
                                    s4 = s6;
                                    if (scriptNode.getType() == 140) {
                                        vk1Var.t(JsonProperty.USE_DEFAULT_NAME);
                                    } else {
                                        vk1Var.t(((FunctionNode) scriptNode).getName());
                                    }
                                    vk1Var.c(CameraDoElement.DESFOQUE);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 1:
                                    if (scriptNode.hasRestParameter()) {
                                        s4 = 1;
                                        vk1Var.s(scriptNode.getParamCount() - 1);
                                    } else {
                                        s4 = 1;
                                        vk1Var.s(scriptNode.getParamCount());
                                    }
                                    vk1Var.c(i4);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 2:
                                    vk1Var.s(scriptNode.getParamAndVarCount());
                                    i4 = 172;
                                    vk1Var.c(172);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 3:
                                    paramAndVarCount = scriptNode.getParamAndVarCount();
                                    if (paramAndVarCount == 0) {
                                        s5 = 1;
                                        if (paramAndVarCount == 1) {
                                            vk1Var.l(1);
                                            iX2 = vk1Var.x(1, paramAndVarCount - 1);
                                            i2 = 0;
                                            while (i2 != paramAndVarCount) {
                                                if (vk1Var.m != 0) {
                                                    Kit.codeBug();
                                                }
                                                String paramOrVarName3 = scriptNode.getParamOrVarName(i2);
                                                if (i2 == 0) {
                                                    vk1Var.I(iX2);
                                                } else {
                                                    vk1Var.H(iX2, i2 - 1, 0);
                                                }
                                                vk1Var.t(paramOrVarName3);
                                                vk1Var.c(CameraDoElement.DESFOQUE);
                                                i2++;
                                                i4 = 172;
                                            }
                                            s4 = 1;
                                            i++;
                                            s6 = s4;
                                            i6 = 3;
                                        } else {
                                            vk1Var.t(scriptNode.getParamOrVarName(0));
                                            vk1Var.c(CameraDoElement.DESFOQUE);
                                        }
                                    } else {
                                        s5 = 1;
                                        vk1Var.c(1);
                                        vk1Var.c(CameraDoElement.DESFOQUE);
                                    }
                                    s4 = s5;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 4:
                                    vk1Var.s(scriptNode.getEncodedSourceStart());
                                    vk1Var.s(scriptNode.getEncodedSourceEnd());
                                    vk1Var.m(182, "java/lang/String", "substring", "(II)Ljava/lang/String;");
                                    vk1Var.c(CameraDoElement.DESFOQUE);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 5:
                                    paramAndVarCount2 = scriptNode.getParamAndVarCount();
                                    paramAndVarConst = scriptNode.getParamAndVarConst();
                                    if (paramAndVarCount2 == 0) {
                                        vk1Var.c(i6);
                                        vk1Var.c(i4);
                                    } else if (paramAndVarCount2 == s6) {
                                        vk1Var.u(paramAndVarConst[0]);
                                        vk1Var.c(i4);
                                    } else {
                                        vk1Var.l(s6);
                                        iX3 = vk1Var.x(s6, paramAndVarCount2 - 1);
                                        i3 = 0;
                                        while (i3 != paramAndVarCount2) {
                                            if (vk1Var.m != 0) {
                                                Kit.codeBug();
                                            }
                                            if (i3 == 0) {
                                                vk1Var.I(iX3);
                                            } else {
                                                vk1Var.H(iX3, i3 - 1, 0);
                                            }
                                            vk1Var.u(paramAndVarConst[i3]);
                                            vk1Var.c(i4);
                                            i3++;
                                            s6 = 1;
                                        }
                                    }
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 6:
                                    if (scriptNode instanceof FunctionNode) {
                                        vk1Var.u(((FunctionNode) scriptNode).isES6Generator());
                                    } else {
                                        vk1Var.c(i6);
                                    }
                                    vk1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 7:
                                    vk1Var.u(scriptNode.hasRestParameter());
                                    vk1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                default:
                                    throw Kit.codeBug();
                            }
                        }
                        s3 = s6;
                        vk1Var.P(s);
                        break;
                    case 3:
                        vk1Var.O("getParamOrVarName", "(I)Ljava/lang/String;", s6);
                        s = 2;
                        length = this.scriptOrFnNodes.length;
                        if (length > s6) {
                            vk1Var.q();
                            vk1Var.f(180, vk1Var.d, ID_FIELD_NAME, "I");
                            iX = vk1Var.x(s6, length - 1);
                        } else {
                            iX = 0;
                        }
                        i = 0;
                        s2 = 0;
                        while (i != length) {
                            scriptNode = this.scriptOrFnNodes[i];
                            if (i == 0) {
                                vk1Var.H(iX, i - 1, s2);
                            } else if (length > s6) {
                                vk1Var.I(iX);
                                s2 = vk1Var.m;
                            }
                            switch (i5) {
                                case 0:
                                    s4 = s6;
                                    if (scriptNode.getType() == 140) {
                                        vk1Var.t(JsonProperty.USE_DEFAULT_NAME);
                                    } else {
                                        vk1Var.t(((FunctionNode) scriptNode).getName());
                                    }
                                    vk1Var.c(CameraDoElement.DESFOQUE);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 1:
                                    if (scriptNode.hasRestParameter()) {
                                        s4 = 1;
                                        vk1Var.s(scriptNode.getParamCount() - 1);
                                    } else {
                                        s4 = 1;
                                        vk1Var.s(scriptNode.getParamCount());
                                    }
                                    vk1Var.c(i4);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 2:
                                    vk1Var.s(scriptNode.getParamAndVarCount());
                                    i4 = 172;
                                    vk1Var.c(172);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 3:
                                    paramAndVarCount = scriptNode.getParamAndVarCount();
                                    if (paramAndVarCount == 0) {
                                        s5 = 1;
                                        if (paramAndVarCount == 1) {
                                            vk1Var.l(1);
                                            iX2 = vk1Var.x(1, paramAndVarCount - 1);
                                            i2 = 0;
                                            while (i2 != paramAndVarCount) {
                                                if (vk1Var.m != 0) {
                                                    Kit.codeBug();
                                                }
                                                String paramOrVarName4 = scriptNode.getParamOrVarName(i2);
                                                if (i2 == 0) {
                                                    vk1Var.I(iX2);
                                                } else {
                                                    vk1Var.H(iX2, i2 - 1, 0);
                                                }
                                                vk1Var.t(paramOrVarName4);
                                                vk1Var.c(CameraDoElement.DESFOQUE);
                                                i2++;
                                                i4 = 172;
                                            }
                                            s4 = 1;
                                            i++;
                                            s6 = s4;
                                            i6 = 3;
                                        } else {
                                            vk1Var.t(scriptNode.getParamOrVarName(0));
                                            vk1Var.c(CameraDoElement.DESFOQUE);
                                        }
                                    } else {
                                        s5 = 1;
                                        vk1Var.c(1);
                                        vk1Var.c(CameraDoElement.DESFOQUE);
                                    }
                                    s4 = s5;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 4:
                                    vk1Var.s(scriptNode.getEncodedSourceStart());
                                    vk1Var.s(scriptNode.getEncodedSourceEnd());
                                    vk1Var.m(182, "java/lang/String", "substring", "(II)Ljava/lang/String;");
                                    vk1Var.c(CameraDoElement.DESFOQUE);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 5:
                                    paramAndVarCount2 = scriptNode.getParamAndVarCount();
                                    paramAndVarConst = scriptNode.getParamAndVarConst();
                                    if (paramAndVarCount2 == 0) {
                                        vk1Var.c(i6);
                                        vk1Var.c(i4);
                                    } else if (paramAndVarCount2 == s6) {
                                        vk1Var.u(paramAndVarConst[0]);
                                        vk1Var.c(i4);
                                    } else {
                                        vk1Var.l(s6);
                                        iX3 = vk1Var.x(s6, paramAndVarCount2 - 1);
                                        i3 = 0;
                                        while (i3 != paramAndVarCount2) {
                                            if (vk1Var.m != 0) {
                                                Kit.codeBug();
                                            }
                                            if (i3 == 0) {
                                                vk1Var.I(iX3);
                                            } else {
                                                vk1Var.H(iX3, i3 - 1, 0);
                                            }
                                            vk1Var.u(paramAndVarConst[i3]);
                                            vk1Var.c(i4);
                                            i3++;
                                            s6 = 1;
                                        }
                                    }
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 6:
                                    if (scriptNode instanceof FunctionNode) {
                                        vk1Var.u(((FunctionNode) scriptNode).isES6Generator());
                                    } else {
                                        vk1Var.c(i6);
                                    }
                                    vk1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 7:
                                    vk1Var.u(scriptNode.hasRestParameter());
                                    vk1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                default:
                                    throw Kit.codeBug();
                            }
                        }
                        s3 = s6;
                        vk1Var.P(s);
                        break;
                    case 4:
                        vk1Var.O("getEncodedSource", "()Ljava/lang/String;", s6);
                        vk1Var.t(str);
                        s = s6;
                        length = this.scriptOrFnNodes.length;
                        if (length > s6) {
                            vk1Var.q();
                            vk1Var.f(180, vk1Var.d, ID_FIELD_NAME, "I");
                            iX = vk1Var.x(s6, length - 1);
                        } else {
                            iX = 0;
                        }
                        i = 0;
                        s2 = 0;
                        while (i != length) {
                            scriptNode = this.scriptOrFnNodes[i];
                            if (i == 0) {
                                vk1Var.H(iX, i - 1, s2);
                            } else if (length > s6) {
                                vk1Var.I(iX);
                                s2 = vk1Var.m;
                            }
                            switch (i5) {
                                case 0:
                                    s4 = s6;
                                    if (scriptNode.getType() == 140) {
                                        vk1Var.t(JsonProperty.USE_DEFAULT_NAME);
                                    } else {
                                        vk1Var.t(((FunctionNode) scriptNode).getName());
                                    }
                                    vk1Var.c(CameraDoElement.DESFOQUE);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 1:
                                    if (scriptNode.hasRestParameter()) {
                                        s4 = 1;
                                        vk1Var.s(scriptNode.getParamCount() - 1);
                                    } else {
                                        s4 = 1;
                                        vk1Var.s(scriptNode.getParamCount());
                                    }
                                    vk1Var.c(i4);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 2:
                                    vk1Var.s(scriptNode.getParamAndVarCount());
                                    i4 = 172;
                                    vk1Var.c(172);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 3:
                                    paramAndVarCount = scriptNode.getParamAndVarCount();
                                    if (paramAndVarCount == 0) {
                                        s5 = 1;
                                        if (paramAndVarCount == 1) {
                                            vk1Var.l(1);
                                            iX2 = vk1Var.x(1, paramAndVarCount - 1);
                                            i2 = 0;
                                            while (i2 != paramAndVarCount) {
                                                if (vk1Var.m != 0) {
                                                    Kit.codeBug();
                                                }
                                                String paramOrVarName5 = scriptNode.getParamOrVarName(i2);
                                                if (i2 == 0) {
                                                    vk1Var.I(iX2);
                                                } else {
                                                    vk1Var.H(iX2, i2 - 1, 0);
                                                }
                                                vk1Var.t(paramOrVarName5);
                                                vk1Var.c(CameraDoElement.DESFOQUE);
                                                i2++;
                                                i4 = 172;
                                            }
                                            s4 = 1;
                                            i++;
                                            s6 = s4;
                                            i6 = 3;
                                        } else {
                                            vk1Var.t(scriptNode.getParamOrVarName(0));
                                            vk1Var.c(CameraDoElement.DESFOQUE);
                                        }
                                    } else {
                                        s5 = 1;
                                        vk1Var.c(1);
                                        vk1Var.c(CameraDoElement.DESFOQUE);
                                    }
                                    s4 = s5;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 4:
                                    vk1Var.s(scriptNode.getEncodedSourceStart());
                                    vk1Var.s(scriptNode.getEncodedSourceEnd());
                                    vk1Var.m(182, "java/lang/String", "substring", "(II)Ljava/lang/String;");
                                    vk1Var.c(CameraDoElement.DESFOQUE);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 5:
                                    paramAndVarCount2 = scriptNode.getParamAndVarCount();
                                    paramAndVarConst = scriptNode.getParamAndVarConst();
                                    if (paramAndVarCount2 == 0) {
                                        vk1Var.c(i6);
                                        vk1Var.c(i4);
                                    } else if (paramAndVarCount2 == s6) {
                                        vk1Var.u(paramAndVarConst[0]);
                                        vk1Var.c(i4);
                                    } else {
                                        vk1Var.l(s6);
                                        iX3 = vk1Var.x(s6, paramAndVarCount2 - 1);
                                        i3 = 0;
                                        while (i3 != paramAndVarCount2) {
                                            if (vk1Var.m != 0) {
                                                Kit.codeBug();
                                            }
                                            if (i3 == 0) {
                                                vk1Var.I(iX3);
                                            } else {
                                                vk1Var.H(iX3, i3 - 1, 0);
                                            }
                                            vk1Var.u(paramAndVarConst[i3]);
                                            vk1Var.c(i4);
                                            i3++;
                                            s6 = 1;
                                        }
                                    }
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 6:
                                    if (scriptNode instanceof FunctionNode) {
                                        vk1Var.u(((FunctionNode) scriptNode).isES6Generator());
                                    } else {
                                        vk1Var.c(i6);
                                    }
                                    vk1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 7:
                                    vk1Var.u(scriptNode.hasRestParameter());
                                    vk1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                default:
                                    throw Kit.codeBug();
                            }
                        }
                        s3 = s6;
                        vk1Var.P(s);
                        break;
                    case 5:
                        vk1Var.O("getParamOrVarConst", "(I)Z", s6);
                        s = 3;
                        length = this.scriptOrFnNodes.length;
                        if (length > s6) {
                            vk1Var.q();
                            vk1Var.f(180, vk1Var.d, ID_FIELD_NAME, "I");
                            iX = vk1Var.x(s6, length - 1);
                        } else {
                            iX = 0;
                        }
                        i = 0;
                        s2 = 0;
                        while (i != length) {
                            scriptNode = this.scriptOrFnNodes[i];
                            if (i == 0) {
                                vk1Var.H(iX, i - 1, s2);
                            } else if (length > s6) {
                                vk1Var.I(iX);
                                s2 = vk1Var.m;
                            }
                            switch (i5) {
                                case 0:
                                    s4 = s6;
                                    if (scriptNode.getType() == 140) {
                                        vk1Var.t(JsonProperty.USE_DEFAULT_NAME);
                                    } else {
                                        vk1Var.t(((FunctionNode) scriptNode).getName());
                                    }
                                    vk1Var.c(CameraDoElement.DESFOQUE);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 1:
                                    if (scriptNode.hasRestParameter()) {
                                        s4 = 1;
                                        vk1Var.s(scriptNode.getParamCount() - 1);
                                    } else {
                                        s4 = 1;
                                        vk1Var.s(scriptNode.getParamCount());
                                    }
                                    vk1Var.c(i4);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 2:
                                    vk1Var.s(scriptNode.getParamAndVarCount());
                                    i4 = 172;
                                    vk1Var.c(172);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 3:
                                    paramAndVarCount = scriptNode.getParamAndVarCount();
                                    if (paramAndVarCount == 0) {
                                        s5 = 1;
                                        if (paramAndVarCount == 1) {
                                            vk1Var.l(1);
                                            iX2 = vk1Var.x(1, paramAndVarCount - 1);
                                            i2 = 0;
                                            while (i2 != paramAndVarCount) {
                                                if (vk1Var.m != 0) {
                                                    Kit.codeBug();
                                                }
                                                String paramOrVarName6 = scriptNode.getParamOrVarName(i2);
                                                if (i2 == 0) {
                                                    vk1Var.I(iX2);
                                                } else {
                                                    vk1Var.H(iX2, i2 - 1, 0);
                                                }
                                                vk1Var.t(paramOrVarName6);
                                                vk1Var.c(CameraDoElement.DESFOQUE);
                                                i2++;
                                                i4 = 172;
                                            }
                                            s4 = 1;
                                            i++;
                                            s6 = s4;
                                            i6 = 3;
                                        } else {
                                            vk1Var.t(scriptNode.getParamOrVarName(0));
                                            vk1Var.c(CameraDoElement.DESFOQUE);
                                        }
                                    } else {
                                        s5 = 1;
                                        vk1Var.c(1);
                                        vk1Var.c(CameraDoElement.DESFOQUE);
                                    }
                                    s4 = s5;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 4:
                                    vk1Var.s(scriptNode.getEncodedSourceStart());
                                    vk1Var.s(scriptNode.getEncodedSourceEnd());
                                    vk1Var.m(182, "java/lang/String", "substring", "(II)Ljava/lang/String;");
                                    vk1Var.c(CameraDoElement.DESFOQUE);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 5:
                                    paramAndVarCount2 = scriptNode.getParamAndVarCount();
                                    paramAndVarConst = scriptNode.getParamAndVarConst();
                                    if (paramAndVarCount2 == 0) {
                                        vk1Var.c(i6);
                                        vk1Var.c(i4);
                                    } else if (paramAndVarCount2 == s6) {
                                        vk1Var.u(paramAndVarConst[0]);
                                        vk1Var.c(i4);
                                    } else {
                                        vk1Var.l(s6);
                                        iX3 = vk1Var.x(s6, paramAndVarCount2 - 1);
                                        i3 = 0;
                                        while (i3 != paramAndVarCount2) {
                                            if (vk1Var.m != 0) {
                                                Kit.codeBug();
                                            }
                                            if (i3 == 0) {
                                                vk1Var.I(iX3);
                                            } else {
                                                vk1Var.H(iX3, i3 - 1, 0);
                                            }
                                            vk1Var.u(paramAndVarConst[i3]);
                                            vk1Var.c(i4);
                                            i3++;
                                            s6 = 1;
                                        }
                                    }
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 6:
                                    if (scriptNode instanceof FunctionNode) {
                                        vk1Var.u(((FunctionNode) scriptNode).isES6Generator());
                                    } else {
                                        vk1Var.c(i6);
                                    }
                                    vk1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 7:
                                    vk1Var.u(scriptNode.hasRestParameter());
                                    vk1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                default:
                                    throw Kit.codeBug();
                            }
                        }
                        s3 = s6;
                        vk1Var.P(s);
                        break;
                    case 6:
                        vk1Var.O("isGeneratorFunction", "()Z", (short) 4);
                        s = s6;
                        length = this.scriptOrFnNodes.length;
                        if (length > s6) {
                            vk1Var.q();
                            vk1Var.f(180, vk1Var.d, ID_FIELD_NAME, "I");
                            iX = vk1Var.x(s6, length - 1);
                        } else {
                            iX = 0;
                        }
                        i = 0;
                        s2 = 0;
                        while (i != length) {
                            scriptNode = this.scriptOrFnNodes[i];
                            if (i == 0) {
                                vk1Var.H(iX, i - 1, s2);
                            } else if (length > s6) {
                                vk1Var.I(iX);
                                s2 = vk1Var.m;
                            }
                            switch (i5) {
                                case 0:
                                    s4 = s6;
                                    if (scriptNode.getType() == 140) {
                                        vk1Var.t(JsonProperty.USE_DEFAULT_NAME);
                                    } else {
                                        vk1Var.t(((FunctionNode) scriptNode).getName());
                                    }
                                    vk1Var.c(CameraDoElement.DESFOQUE);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 1:
                                    if (scriptNode.hasRestParameter()) {
                                        s4 = 1;
                                        vk1Var.s(scriptNode.getParamCount() - 1);
                                    } else {
                                        s4 = 1;
                                        vk1Var.s(scriptNode.getParamCount());
                                    }
                                    vk1Var.c(i4);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 2:
                                    vk1Var.s(scriptNode.getParamAndVarCount());
                                    i4 = 172;
                                    vk1Var.c(172);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 3:
                                    paramAndVarCount = scriptNode.getParamAndVarCount();
                                    if (paramAndVarCount == 0) {
                                        s5 = 1;
                                        if (paramAndVarCount == 1) {
                                            vk1Var.l(1);
                                            iX2 = vk1Var.x(1, paramAndVarCount - 1);
                                            i2 = 0;
                                            while (i2 != paramAndVarCount) {
                                                if (vk1Var.m != 0) {
                                                    Kit.codeBug();
                                                }
                                                String paramOrVarName7 = scriptNode.getParamOrVarName(i2);
                                                if (i2 == 0) {
                                                    vk1Var.I(iX2);
                                                } else {
                                                    vk1Var.H(iX2, i2 - 1, 0);
                                                }
                                                vk1Var.t(paramOrVarName7);
                                                vk1Var.c(CameraDoElement.DESFOQUE);
                                                i2++;
                                                i4 = 172;
                                            }
                                            s4 = 1;
                                            i++;
                                            s6 = s4;
                                            i6 = 3;
                                        } else {
                                            vk1Var.t(scriptNode.getParamOrVarName(0));
                                            vk1Var.c(CameraDoElement.DESFOQUE);
                                        }
                                    } else {
                                        s5 = 1;
                                        vk1Var.c(1);
                                        vk1Var.c(CameraDoElement.DESFOQUE);
                                    }
                                    s4 = s5;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 4:
                                    vk1Var.s(scriptNode.getEncodedSourceStart());
                                    vk1Var.s(scriptNode.getEncodedSourceEnd());
                                    vk1Var.m(182, "java/lang/String", "substring", "(II)Ljava/lang/String;");
                                    vk1Var.c(CameraDoElement.DESFOQUE);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 5:
                                    paramAndVarCount2 = scriptNode.getParamAndVarCount();
                                    paramAndVarConst = scriptNode.getParamAndVarConst();
                                    if (paramAndVarCount2 == 0) {
                                        vk1Var.c(i6);
                                        vk1Var.c(i4);
                                    } else if (paramAndVarCount2 == s6) {
                                        vk1Var.u(paramAndVarConst[0]);
                                        vk1Var.c(i4);
                                    } else {
                                        vk1Var.l(s6);
                                        iX3 = vk1Var.x(s6, paramAndVarCount2 - 1);
                                        i3 = 0;
                                        while (i3 != paramAndVarCount2) {
                                            if (vk1Var.m != 0) {
                                                Kit.codeBug();
                                            }
                                            if (i3 == 0) {
                                                vk1Var.I(iX3);
                                            } else {
                                                vk1Var.H(iX3, i3 - 1, 0);
                                            }
                                            vk1Var.u(paramAndVarConst[i3]);
                                            vk1Var.c(i4);
                                            i3++;
                                            s6 = 1;
                                        }
                                    }
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 6:
                                    if (scriptNode instanceof FunctionNode) {
                                        vk1Var.u(((FunctionNode) scriptNode).isES6Generator());
                                    } else {
                                        vk1Var.c(i6);
                                    }
                                    vk1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 7:
                                    vk1Var.u(scriptNode.hasRestParameter());
                                    vk1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                default:
                                    throw Kit.codeBug();
                            }
                        }
                        s3 = s6;
                        vk1Var.P(s);
                        break;
                    case 7:
                        vk1Var.O("hasRestParameter", "()Z", s6);
                        s = s6;
                        length = this.scriptOrFnNodes.length;
                        if (length > s6) {
                            vk1Var.q();
                            vk1Var.f(180, vk1Var.d, ID_FIELD_NAME, "I");
                            iX = vk1Var.x(s6, length - 1);
                        } else {
                            iX = 0;
                        }
                        i = 0;
                        s2 = 0;
                        while (i != length) {
                            scriptNode = this.scriptOrFnNodes[i];
                            if (i == 0) {
                                vk1Var.H(iX, i - 1, s2);
                            } else if (length > s6) {
                                vk1Var.I(iX);
                                s2 = vk1Var.m;
                            }
                            switch (i5) {
                                case 0:
                                    s4 = s6;
                                    if (scriptNode.getType() == 140) {
                                        vk1Var.t(JsonProperty.USE_DEFAULT_NAME);
                                    } else {
                                        vk1Var.t(((FunctionNode) scriptNode).getName());
                                    }
                                    vk1Var.c(CameraDoElement.DESFOQUE);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 1:
                                    if (scriptNode.hasRestParameter()) {
                                        s4 = 1;
                                        vk1Var.s(scriptNode.getParamCount() - 1);
                                    } else {
                                        s4 = 1;
                                        vk1Var.s(scriptNode.getParamCount());
                                    }
                                    vk1Var.c(i4);
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 2:
                                    vk1Var.s(scriptNode.getParamAndVarCount());
                                    i4 = 172;
                                    vk1Var.c(172);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 3:
                                    paramAndVarCount = scriptNode.getParamAndVarCount();
                                    if (paramAndVarCount == 0) {
                                        s5 = 1;
                                        if (paramAndVarCount == 1) {
                                            vk1Var.l(1);
                                            iX2 = vk1Var.x(1, paramAndVarCount - 1);
                                            i2 = 0;
                                            while (i2 != paramAndVarCount) {
                                                if (vk1Var.m != 0) {
                                                    Kit.codeBug();
                                                }
                                                String paramOrVarName8 = scriptNode.getParamOrVarName(i2);
                                                if (i2 == 0) {
                                                    vk1Var.I(iX2);
                                                } else {
                                                    vk1Var.H(iX2, i2 - 1, 0);
                                                }
                                                vk1Var.t(paramOrVarName8);
                                                vk1Var.c(CameraDoElement.DESFOQUE);
                                                i2++;
                                                i4 = 172;
                                            }
                                            s4 = 1;
                                            i++;
                                            s6 = s4;
                                            i6 = 3;
                                        } else {
                                            vk1Var.t(scriptNode.getParamOrVarName(0));
                                            vk1Var.c(CameraDoElement.DESFOQUE);
                                        }
                                    } else {
                                        s5 = 1;
                                        vk1Var.c(1);
                                        vk1Var.c(CameraDoElement.DESFOQUE);
                                    }
                                    s4 = s5;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 4:
                                    vk1Var.s(scriptNode.getEncodedSourceStart());
                                    vk1Var.s(scriptNode.getEncodedSourceEnd());
                                    vk1Var.m(182, "java/lang/String", "substring", "(II)Ljava/lang/String;");
                                    vk1Var.c(CameraDoElement.DESFOQUE);
                                    s4 = 1;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 5:
                                    paramAndVarCount2 = scriptNode.getParamAndVarCount();
                                    paramAndVarConst = scriptNode.getParamAndVarConst();
                                    if (paramAndVarCount2 == 0) {
                                        vk1Var.c(i6);
                                        vk1Var.c(i4);
                                    } else if (paramAndVarCount2 == s6) {
                                        vk1Var.u(paramAndVarConst[0]);
                                        vk1Var.c(i4);
                                    } else {
                                        vk1Var.l(s6);
                                        iX3 = vk1Var.x(s6, paramAndVarCount2 - 1);
                                        i3 = 0;
                                        while (i3 != paramAndVarCount2) {
                                            if (vk1Var.m != 0) {
                                                Kit.codeBug();
                                            }
                                            if (i3 == 0) {
                                                vk1Var.I(iX3);
                                            } else {
                                                vk1Var.H(iX3, i3 - 1, 0);
                                            }
                                            vk1Var.u(paramAndVarConst[i3]);
                                            vk1Var.c(i4);
                                            i3++;
                                            s6 = 1;
                                        }
                                    }
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 6:
                                    if (scriptNode instanceof FunctionNode) {
                                        vk1Var.u(((FunctionNode) scriptNode).isES6Generator());
                                    } else {
                                        vk1Var.c(i6);
                                    }
                                    vk1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                case 7:
                                    vk1Var.u(scriptNode.hasRestParameter());
                                    vk1Var.c(i4);
                                    s4 = s6;
                                    i++;
                                    s6 = s4;
                                    i6 = 3;
                                    break;
                                default:
                                    throw Kit.codeBug();
                            }
                        }
                        s3 = s6;
                        vk1Var.P(s);
                        break;
                    default:
                        throw Kit.codeBug();
                }
            }
            i5++;
            s6 = s3;
        }
    }

    private void generateResumeGenerator(vk1 vk1Var) {
        int i = 0;
        boolean z = false;
        for (ScriptNode scriptNode : this.scriptOrFnNodes) {
            if (isGenerator(scriptNode)) {
                z = true;
            }
        }
        if (!z) {
            return;
        }
        vk1Var.O("resumeGenerator", "(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", (short) 17);
        vk1Var.g(0);
        vk1Var.g(1);
        vk1Var.g(2);
        vk1Var.g(4);
        vk1Var.g(5);
        vk1Var.l(3);
        vk1Var.q();
        vk1Var.f(180, vk1Var.d, ID_FIELD_NAME, "I");
        int iX = vk1Var.x(0, this.scriptOrFnNodes.length - 1);
        vk1Var.I(iX);
        int iB = vk1Var.b();
        while (true) {
            ScriptNode[] scriptNodeArr = this.scriptOrFnNodes;
            if (i >= scriptNodeArr.length) {
                vk1Var.E(iB);
                pushUndefined(vk1Var);
                vk1Var.c(CameraDoElement.DESFOQUE);
                vk1Var.P((short) 6);
                return;
            }
            ScriptNode scriptNode2 = scriptNodeArr[i];
            vk1Var.H(iX, i, 6);
            if (isGenerator(scriptNode2)) {
                vk1Var.m(CameraDoElement.FOCO, this.mainClassName, getBodyMethodName(scriptNode2) + "_gen", o5b.v(this.mainClassSignature, "Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;", new StringBuilder("(")));
                vk1Var.c(CameraDoElement.DESFOQUE);
            } else {
                vk1Var.d(Token.METHOD, iB);
            }
            i++;
        }
    }

    private static void generateScriptCtor(vk1 vk1Var) {
        vk1Var.O("<init>", TEMPLATE_LITERAL_INIT_METHOD_SIGNATURE, (short) 1);
        vk1Var.q();
        vk1Var.m(183, SUPER_CLASS_NAME, "<init>", TEMPLATE_LITERAL_INIT_METHOD_SIGNATURE);
        vk1Var.q();
        vk1Var.s(0);
        vk1Var.f(181, vk1Var.d, ID_FIELD_NAME, "I");
        vk1Var.c(177);
        vk1Var.P((short) 1);
    }

    private static String getStaticConstantWrapperType(double d) {
        return ((double) ((int) d)) == d ? "Ljava/lang/Integer;" : "Ljava/lang/Double;";
    }

    private static void initOptFunctions_r(ScriptNode scriptNode) {
        int functionCount = scriptNode.getFunctionCount();
        for (int i = 0; i != functionCount; i++) {
            FunctionNode functionNode = scriptNode.getFunctionNode(i);
            new OptFunctionNode(functionNode);
            initOptFunctions_r(functionNode);
        }
    }

    private void initScriptNodesData(ScriptNode scriptNode) {
        ObjArray objArray = new ObjArray();
        collectScriptNodes_r(scriptNode, objArray);
        int size = objArray.size();
        ScriptNode[] scriptNodeArr = new ScriptNode[size];
        this.scriptOrFnNodes = scriptNodeArr;
        objArray.toArray(scriptNodeArr);
        this.scriptOrFnIndexes = new ObjToIntMap(size);
        for (int i = 0; i != size; i++) {
            this.scriptOrFnIndexes.put(this.scriptOrFnNodes[i], i);
        }
    }

    public static boolean isGenerator(ScriptNode scriptNode) {
        return scriptNode.getType() == 113 && ((FunctionNode) scriptNode).isGenerator();
    }

    public static void pushUndefined(vk1 vk1Var) {
        vk1Var.f(178, "org/mozilla/javascript/Undefined", "instance", "Ljava/lang/Object;");
    }

    private void transform(ScriptNode scriptNode) {
        initOptFunctions_r(scriptNode);
        int optimizationLevel = this.compilerEnv.getOptimizationLevel();
        HashMap map = null;
        if (optimizationLevel > 0 && scriptNode.getType() == 140) {
            int functionCount = scriptNode.getFunctionCount();
            for (int i = 0; i != functionCount; i++) {
                OptFunctionNode optFunctionNode = OptFunctionNode.get(scriptNode, i);
                if (optFunctionNode.fnode.getFunctionType() == 1) {
                    String name = optFunctionNode.fnode.getName();
                    if (name.length() != 0) {
                        if (map == null) {
                            map = new HashMap();
                        }
                        map.put(name, optFunctionNode);
                    }
                }
            }
        }
        if (map != null) {
            this.directCallTargets = new ObjArray();
        }
        new OptTransformer(map, this.directCallTargets).transform(scriptNode, this.compilerEnv);
        if (optimizationLevel > 0) {
            new Optimizer().optimize(scriptNode);
        }
    }

    @Override // org.mozilla.javascript.Evaluator
    public void captureStackInfo(RhinoException rhinoException) {
        throw new UnsupportedOperationException();
    }

    public String cleanName(ScriptNode scriptNode) {
        if (!(scriptNode instanceof FunctionNode)) {
            return "script";
        }
        Name functionName = ((FunctionNode) scriptNode).getFunctionName();
        return functionName == null ? "anonymous" : functionName.getIdentifier();
    }

    @Override // org.mozilla.javascript.Evaluator
    public Object compile(CompilerEnvirons compilerEnvirons, ScriptNode scriptNode, String str, boolean z) {
        int i;
        synchronized (globalLock) {
            i = globalSerialClassCounter + 1;
            globalSerialClassCounter = i;
        }
        String strReplaceAll = "c";
        if (scriptNode.getSourceName().length() > 0) {
            strReplaceAll = scriptNode.getSourceName().replaceAll("\\W", "_");
            if (!Character.isJavaIdentifierStart(strReplaceAll.charAt(0))) {
                strReplaceAll = "_".concat(strReplaceAll);
            }
        }
        String str2 = "org.mozilla.javascript.gen." + strReplaceAll + "_" + i;
        return new Object[]{str2, compileToClassFile(compilerEnvirons, str2, scriptNode, str, z)};
    }

    public byte[] compileToClassFile(CompilerEnvirons compilerEnvirons, String str, ScriptNode scriptNode, String str2, boolean z) {
        this.compilerEnv = compilerEnvirons;
        transform(scriptNode);
        if (z) {
            scriptNode = scriptNode.getFunctionNode(0);
        }
        initScriptNodesData(scriptNode);
        this.mainClassName = str;
        int i = vk1.C;
        int length = str.length();
        int i2 = length + 1;
        int i3 = length + 2;
        char[] cArr = new char[i3];
        cArr[0] = 'L';
        cArr[i2] = ';';
        str.getChars(0, length, cArr, 1);
        for (int i4 = 1; i4 != i2; i4++) {
            if (cArr[i4] == '.') {
                cArr[i4] = JsonPointer.SEPARATOR;
            }
        }
        this.mainClassSignature = new String(cArr, 0, i3);
        return generateCode(str2);
    }

    @Override // org.mozilla.javascript.Evaluator
    public Function createFunctionObject(Context context, Scriptable scriptable, Object obj, Object obj2) {
        try {
            return (NativeFunction) defineClass(obj, obj2).getConstructors()[0].newInstance(scriptable, context, 0);
        } catch (Exception e) {
            throw new RuntimeException("Unable to instantiate compiled class:" + e.toString());
        }
    }

    @Override // org.mozilla.javascript.Evaluator
    public Script createScriptObject(Object obj, Object obj2) {
        try {
            return (Script) defineClass(obj, obj2).getDeclaredConstructor(null).newInstance(null);
        } catch (Exception e) {
            throw new RuntimeException("Unable to instantiate compiled class:" + e.toString());
        }
    }

    public String getBodyMethodName(ScriptNode scriptNode) {
        return "_c_" + cleanName(scriptNode) + "_" + getIndex(scriptNode);
    }

    public String getBodyMethodSignature(ScriptNode scriptNode) {
        StringBuilder sb = new StringBuilder("(");
        sb.append(this.mainClassSignature);
        sb.append("Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;");
        if (scriptNode.getType() == 113) {
            OptFunctionNode optFunctionNode = OptFunctionNode.get(scriptNode);
            if (optFunctionNode.isTargetOfDirectCall()) {
                int paramCount = optFunctionNode.fnode.getParamCount();
                for (int i = 0; i != paramCount; i++) {
                    sb.append("Ljava/lang/Object;D");
                }
            }
        }
        sb.append("[Ljava/lang/Object;)Ljava/lang/Object;");
        return sb.toString();
    }

    public String getCompiledRegexpName(ScriptNode scriptNode, int i) {
        return "_re" + getIndex(scriptNode) + "_" + i;
    }

    public String getDirectCtorName(ScriptNode scriptNode) {
        return "_n" + getIndex(scriptNode);
    }

    public String getFunctionInitMethodName(OptFunctionNode optFunctionNode) {
        return "_i" + getIndex(optFunctionNode.fnode);
    }

    public int getIndex(ScriptNode scriptNode) {
        return this.scriptOrFnIndexes.getExisting(scriptNode);
    }

    @Override // org.mozilla.javascript.Evaluator
    public String getPatchedStack(RhinoException rhinoException, String str) {
        throw new UnsupportedOperationException();
    }

    @Override // org.mozilla.javascript.Evaluator
    public List<String> getScriptStack(RhinoException rhinoException) {
        throw new UnsupportedOperationException();
    }

    @Override // org.mozilla.javascript.Evaluator
    public String getSourcePositionFromStack(Context context, int[] iArr) {
        throw new UnsupportedOperationException();
    }

    public String getTemplateLiteralName(ScriptNode scriptNode) {
        return "_q" + getIndex(scriptNode);
    }

    public void pushNumberAsObject(vk1 vk1Var, double d) {
        if (d == 0.0d) {
            if (1.0d / d > 0.0d) {
                vk1Var.f(178, "org/mozilla/javascript/ScriptRuntime", "zeroObj", "Ljava/lang/Double;");
                return;
            } else {
                vk1Var.r(d);
                addDoubleWrap(vk1Var);
                return;
            }
        }
        if (d == 1.0d) {
            vk1Var.f(178, "org/mozilla/javascript/optimizer/OptRuntime", "oneObj", "Ljava/lang/Double;");
            return;
        }
        if (d == -1.0d) {
            vk1Var.f(178, "org/mozilla/javascript/optimizer/OptRuntime", "minusOneObj", "Ljava/lang/Double;");
            return;
        }
        if (Double.isNaN(d)) {
            vk1Var.f(178, "org/mozilla/javascript/ScriptRuntime", "NaNobj", "Ljava/lang/Double;");
            return;
        }
        int i = this.itsConstantListSize;
        if (i >= 2000) {
            vk1Var.r(d);
            addDoubleWrap(vk1Var);
            return;
        }
        int i2 = 0;
        if (i == 0) {
            this.itsConstantList = new double[64];
        } else {
            double[] dArr = this.itsConstantList;
            int i3 = 0;
            while (i3 != i && dArr[i3] != d) {
                i3++;
            }
            if (i == dArr.length) {
                double[] dArr2 = new double[i * 2];
                System.arraycopy(this.itsConstantList, 0, dArr2, 0, i);
                this.itsConstantList = dArr2;
            }
            i2 = i3;
        }
        if (i2 == i) {
            this.itsConstantList[i] = d;
            this.itsConstantListSize = i + 1;
        }
        vk1Var.f(178, this.mainClassName, sd7.e(i2, "_k"), getStaticConstantWrapperType(d));
    }

    @Override // org.mozilla.javascript.Evaluator
    public void setEvalScriptFlag(Script script) {
        throw new UnsupportedOperationException();
    }

    public void setMainMethodClass(String str) {
        this.mainMethodClass = str;
    }
}
