package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import javax.xml.parsers.DocumentBuilder;
import javax.xml.parsers.DocumentBuilderFactory;
import org.w3c.dom.Document;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class oo4 {
    public static List a(File file) {
        Object next;
        Object x8aVar;
        char c;
        boolean z;
        int i;
        String str;
        boolean z2;
        int i2;
        po4 po4Var;
        String string;
        Object x8aVar2;
        File parentFile;
        file.getClass();
        cv4 cv4Var = new cv4(new dv4(uu4.k0(file, tu4.f).c(5), true, new we4(10)));
        boolean zHasNext = cv4Var.hasNext();
        char c2 = JsonPointer.SEPARATOR;
        int i3 = 0;
        if (zHasNext) {
            next = cv4Var.next();
            if (cv4Var.hasNext()) {
                String path = uu4.j0((File) next, file).getPath();
                path.getClass();
                int i4 = 0;
                for (int i5 = 0; i5 < path.length(); i5++) {
                    char cCharAt = path.charAt(i5);
                    if (cCharAt == '/' || cCharAt == '\\') {
                        i4++;
                    }
                }
                do {
                    Object next2 = cv4Var.next();
                    String path2 = uu4.j0((File) next2, file).getPath();
                    path2.getClass();
                    int i6 = 0;
                    for (int i7 = 0; i7 < path2.length(); i7++) {
                        char cCharAt2 = path2.charAt(i7);
                        if (cCharAt2 == '/' || cCharAt2 == '\\') {
                            i6++;
                        }
                    }
                    if (i4 > i6) {
                        next = next2;
                        i4 = i6;
                    }
                } while (cv4Var.hasNext());
            }
        } else {
            next = null;
        }
        File file2 = (File) next;
        r84 r84Var = r84.f;
        if (file2 != null) {
            File parentFile2 = file2.getParentFile();
            File file3 = (parentFile2 == null || (parentFile = parentFile2.getParentFile()) == null) ? file : parentFile;
            try {
                DocumentBuilderFactory documentBuilderFactoryNewInstance = DocumentBuilderFactory.newInstance();
                try {
                    documentBuilderFactoryNewInstance.setFeature("http://apache.org/xml/features/disallow-doctype-decl", true);
                } catch (Throwable unused) {
                }
                documentBuilderFactoryNewInstance.setExpandEntityReferences(false);
                DocumentBuilder documentBuilderNewDocumentBuilder = documentBuilderFactoryNewInstance.newDocumentBuilder();
                try {
                    x8aVar2 = documentBuilderNewDocumentBuilder.parse(file2);
                } catch (Throwable th) {
                    x8aVar2 = new x8a(th);
                }
                if (x8aVar2 instanceof x8a) {
                    x8aVar2 = null;
                }
                x8aVar = (Document) x8aVar2;
                if (x8aVar == null) {
                    Charset charset = zi1.a;
                    byte[] bytes = f(q2b.t0(uu4.i0(file2, charset), "\ufeff")).getBytes(charset);
                    bytes.getClass();
                    x8aVar = documentBuilderNewDocumentBuilder.parse(new ByteArrayInputStream(bytes));
                }
            } catch (Throwable th2) {
                x8aVar = new x8a(th2);
            }
            if (x8aVar instanceof x8a) {
                x8aVar = null;
            }
            Document document = (Document) x8aVar;
            if (document != null) {
                Element documentElement = document.getDocumentElement();
                String attribute = documentElement.getAttribute("ExtensionBundleId");
                if (q2b.k0(attribute)) {
                    attribute = file.getName();
                }
                String str2 = attribute;
                String attribute2 = documentElement.getAttribute("ExtensionBundleName");
                if (q2b.k0(attribute2)) {
                    attribute2 = file.getName();
                }
                String path3 = uu4.j0(file3, file).getPath();
                path3.getClass();
                String strReplace = path3.replace('\\', JsonPointer.SEPARATOR);
                strReplace.getClass();
                String strConcat = strReplace.length() == 0 ? JsonProperty.USE_DEFAULT_NAME : strReplace.concat("/");
                ArrayList arrayListC = c(documentElement, "DispatchInfoList");
                ArrayList arrayList = new ArrayList();
                int size = arrayListC.size();
                int i8 = 0;
                while (i8 < size) {
                    Object obj = arrayListC.get(i8);
                    i8++;
                    Element element = (Element) obj;
                    ArrayList arrayListC2 = c(element, "Extension");
                    char c3 = c2;
                    ArrayList arrayList2 = new ArrayList();
                    int size2 = arrayListC2.size();
                    int i9 = i3;
                    while (i9 < size2) {
                        Object obj2 = arrayListC2.get(i9);
                        i9++;
                        if (v36.o(((Element) obj2).getParentNode(), element)) {
                            arrayList2.add(obj2);
                        }
                    }
                    bq1.U(arrayList, arrayList2);
                    c2 = c3;
                    i3 = 0;
                }
                char c4 = c2;
                ArrayList arrayList3 = new ArrayList();
                int size3 = arrayList.size();
                int i10 = 0;
                while (i10 < size3) {
                    Object obj3 = arrayList.get(i10);
                    i10++;
                    Element element2 = (Element) obj3;
                    String strB = b(strConcat, e(element2, "MainPath"));
                    String strB2 = b(strConcat, e(element2, "ScriptPath"));
                    if (strB.length() == 0 && strB2.length() == 0) {
                        i2 = size3;
                        po4Var = null;
                    } else {
                        ArrayList arrayListC3 = c(element2, "Parameter");
                        ArrayList arrayList4 = new ArrayList(xp1.Q(arrayListC3, 10));
                        int i11 = 0;
                        for (int size4 = arrayListC3.size(); i11 < size4; size4 = size4) {
                            Object obj4 = arrayListC3.get(i11);
                            i11++;
                            String textContent = ((Element) obj4).getTextContent();
                            textContent.getClass();
                            arrayList4.add(q2b.N0(textContent).toString());
                        }
                        String attribute3 = element2.getAttribute("Id");
                        if (q2b.k0(attribute3)) {
                            attribute3 = str2;
                        }
                        attribute3.getClass();
                        String strE = e(element2, "Menu");
                        String str3 = strE == null ? JsonProperty.USE_DEFAULT_NAME : strE;
                        Integer numD = d(element2, "Width");
                        int iIntValue = numD != null ? numD.intValue() : 320;
                        Integer numD2 = d(element2, "Height");
                        int iIntValue2 = numD2 != null ? numD2.intValue() : 400;
                        if (arrayList4.isEmpty()) {
                            str = attribute3;
                            z2 = false;
                        } else {
                            int size5 = arrayList4.size();
                            int i12 = 0;
                            while (true) {
                                if (i12 < size5) {
                                    Object obj5 = arrayList4.get(i12);
                                    i12++;
                                    String str4 = (String) obj5;
                                    str = attribute3;
                                    if (q2b.V(str4, "enable-nodejs", false) || q2b.V(str4, "mixed-context", false)) {
                                        z2 = true;
                                    } else {
                                        attribute3 = str;
                                    }
                                } else {
                                    str = attribute3;
                                    z2 = false;
                                }
                            }
                        }
                        String strE2 = e(element2, "Type");
                        String str5 = strE2 == null ? JsonProperty.USE_DEFAULT_NAME : strE2;
                        str2.getClass();
                        ArrayList arrayListC4 = c(element2, "StartOn");
                        ArrayList arrayList5 = new ArrayList();
                        int size6 = arrayListC4.size();
                        int i13 = 0;
                        while (i13 < size6) {
                            Object obj6 = arrayListC4.get(i13);
                            i13++;
                            ArrayList arrayListC5 = c((Element) obj6, "Event");
                            ArrayList arrayList6 = new ArrayList();
                            ArrayList arrayList7 = arrayListC4;
                            int i14 = size3;
                            int i15 = 0;
                            for (int size7 = arrayListC5.size(); i15 < size7; size7 = size7) {
                                Object obj7 = arrayListC5.get(i15);
                                i15++;
                                String textContent2 = ((Element) obj7).getTextContent();
                                String str6 = (textContent2 == null || (string = q2b.N0(textContent2).toString()) == null || string.length() <= 0) ? null : string;
                                if (str6 != null) {
                                    arrayList6.add(str6);
                                }
                            }
                            bq1.U(arrayList5, arrayList6);
                            arrayListC4 = arrayList7;
                            size3 = i14;
                        }
                        i2 = size3;
                        po4Var = new po4(str, str3, strB, strB2, iIntValue, iIntValue2, z2, str5, str2, arrayList5, e(element2, "Menu") != null, q2b.Q0(strConcat, c4));
                    }
                    if (po4Var != null) {
                        arrayList3.add(po4Var);
                    }
                    attribute2 = attribute2;
                    size3 = i2;
                }
                String str7 = attribute2;
                if (!arrayList3.isEmpty()) {
                    ArrayList arrayList8 = new ArrayList(xp1.Q(arrayList3, 10));
                    int size8 = arrayList3.size();
                    int i16 = 0;
                    while (i16 < size8) {
                        Object obj8 = arrayList3.get(i16);
                        i16++;
                        po4 po4Var2 = (po4) obj8;
                        String str8 = po4Var2.b;
                        String str9 = po4Var2.a;
                        String str10 = po4Var2.h;
                        String str11 = po4Var2.c;
                        if (str8.length() <= 0) {
                            po4.Companion.getClass();
                            if (str11.length() > 0 && !str10.equalsIgnoreCase("Custom")) {
                                String strD0 = arrayList3.size() == 1 ? str7 : q2b.D0(str9, '.', str9);
                                strD0.getClass();
                                String str12 = po4Var2.d;
                                int i17 = po4Var2.e;
                                int i18 = po4Var2.f;
                                boolean z3 = po4Var2.g;
                                String str13 = po4Var2.i;
                                List list = po4Var2.j;
                                boolean z4 = po4Var2.k;
                                String str14 = po4Var2.l;
                                list.getClass();
                                str14.getClass();
                                po4Var2 = new po4(str9, strD0, str11, str12, i17, i18, z3, str10, str13, list, z4, str14);
                            }
                        }
                        arrayList8.add(po4Var2);
                    }
                    return arrayList8;
                }
                String strB3 = b(strConcat, e(documentElement, "MainPath"));
                if (strB3.length() != 0) {
                    str2.getClass();
                    String strE3 = e(documentElement, "Menu");
                    String str15 = strE3 == null ? str7 : strE3;
                    str15.getClass();
                    String strB4 = b(strConcat, e(documentElement, "ScriptPath"));
                    Integer numD3 = d(documentElement, "Width");
                    int iIntValue3 = numD3 != null ? numD3.intValue() : 320;
                    Integer numD4 = d(documentElement, "Height");
                    int iIntValue4 = numD4 != null ? numD4.intValue() : 400;
                    ArrayList arrayListC6 = c(documentElement, "Parameter");
                    if (arrayListC6.isEmpty()) {
                        c = 0;
                        i = 1;
                        z = false;
                    } else {
                        int size9 = arrayListC6.size();
                        int i19 = 0;
                        while (i19 < size9) {
                            Object obj9 = arrayListC6.get(i19);
                            i19++;
                            String textContent3 = ((Element) obj9).getTextContent();
                            textContent3.getClass();
                            c = 0;
                            if (q2b.V(textContent3, "nodejs", false)) {
                                i = 1;
                                z = true;
                            }
                        }
                        c = 0;
                        z = false;
                        i = 1;
                    }
                    char[] cArr = new char[i];
                    cArr[c] = c4;
                    return u36.C(new po4(str2, str15, strB3, strB4, iIntValue3, iIntValue4, z, JsonProperty.USE_DEFAULT_NAME, str2, r84Var, true, q2b.Q0(strConcat, cArr)));
                }
            }
        }
        return r84Var;
    }

    public static final String b(String str, String str2) {
        String string;
        if (str2 == null || (string = q2b.N0(str2).toString()) == null) {
            return JsonProperty.USE_DEFAULT_NAME;
        }
        String strT0 = q2b.t0(string, "./");
        return strT0.length() == 0 ? JsonProperty.USE_DEFAULT_NAME : str.concat(strT0);
    }

    public static final ArrayList c(Element element, String str) {
        NodeList elementsByTagName = element.getElementsByTagName(str);
        b26 b26VarX0 = th2.x0(0, elementsByTagName.getLength());
        ArrayList arrayList = new ArrayList();
        Iterator it = b26VarX0.iterator();
        while (true) {
            a26 a26Var = (a26) it;
            if (!a26Var.j) {
                return arrayList;
            }
            Node nodeItem = elementsByTagName.item(a26Var.nextInt());
            Element element2 = nodeItem instanceof Element ? (Element) nodeItem : null;
            if (element2 != null) {
                arrayList.add(element2);
            }
        }
    }

    public static final Integer d(Element element, String str) {
        String strE;
        Element element2 = (Element) wp1.p0(c(element, "Size"));
        if (element2 == null || (strE = e(element2, str)) == null) {
            return null;
        }
        return x2b.Q(10, strE);
    }

    public static final String e(Element element, String str) {
        String str2;
        String string;
        ArrayList arrayListC = c(element, str);
        int size = arrayListC.size();
        int i = 0;
        do {
            str2 = null;
            if (i >= size) {
                break;
            }
            Object obj = arrayListC.get(i);
            i++;
            String textContent = ((Element) obj).getTextContent();
            if (textContent != null && (string = q2b.N0(textContent).toString()) != null && string.length() > 0) {
                str2 = string;
            }
        } while (str2 == null);
        return str2;
    }

    public static String f(String str) {
        CharSequence charSequenceSubSequence;
        mb7 mb7VarC = po4.m.c(str, 0);
        if (mb7VarC == null) {
            return str;
        }
        gc5 gc5VarF = f2a.f(po4.n, mb7VarC.c());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        fc5 fc5Var = new fc5(gc5VarF);
        while (fc5Var.hasNext()) {
            mb7 mb7Var = (mb7) ((kb7) fc5Var.next());
            linkedHashMap.put(((lb7) mb7Var.a()).get(1), ((lb7) mb7Var.a()).get(3));
        }
        b26 b26VarB = mb7VarC.b();
        b26VarB.getClass();
        int i = b26VarB.f;
        int i2 = b26VarB.i + 1;
        if (i2 < i) {
            y1a.p(sd7.j("End index (", i2, ") is less than start index (", i, ")."));
            return null;
        }
        if (i2 == i) {
            charSequenceSubSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb = new StringBuilder(str.length() - (i2 - i));
            sb.append((CharSequence) str, 0, i);
            sb.append((CharSequence) str, i2, str.length());
            charSequenceSubSequence = sb;
        }
        String string = charSequenceSubSequence.toString();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str2 = (String) entry.getKey();
            string = x2b.L(string, "&" + str2 + ";", x2b.L((String) entry.getValue(), "\"", "&quot;"));
        }
        return string;
    }
}
