package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class htc {
    public static final htc i;
    public static final htc j;
    public static final htc[] k;
    public static final /* synthetic */ htc[] l;
    public final int f;

    /* JADX INFO: Fake field, exist only in values array */
    htc EF0;

    static {
        euc eucVar = euc.l;
        htc htcVar = new htc("DOUBLE", 0, 0, 1, eucVar);
        euc eucVar2 = euc.k;
        htc htcVar2 = new htc("FLOAT", 1, 1, 1, eucVar2);
        euc eucVar3 = euc.j;
        htc htcVar3 = new htc("INT64", 2, 2, 1, eucVar3);
        htc htcVar4 = new htc("UINT64", 3, 3, 1, eucVar3);
        euc eucVar4 = euc.i;
        htc htcVar5 = new htc("INT32", 4, 4, 1, eucVar4);
        htc htcVar6 = new htc("FIXED64", 5, 5, 1, eucVar3);
        htc htcVar7 = new htc("FIXED32", 6, 6, 1, eucVar4);
        euc eucVar5 = euc.m;
        htc htcVar8 = new htc("BOOL", 7, 7, 1, eucVar5);
        euc eucVar6 = euc.n;
        htc htcVar9 = new htc("STRING", 8, 8, 1, eucVar6);
        euc eucVar7 = euc.q;
        htc htcVar10 = new htc("MESSAGE", 9, 9, 1, eucVar7);
        euc eucVar8 = euc.o;
        htc htcVar11 = new htc("BYTES", 10, 10, 1, eucVar8);
        htc htcVar12 = new htc("UINT32", 11, 11, 1, eucVar4);
        euc eucVar9 = euc.p;
        htc htcVar13 = new htc("ENUM", 12, 12, 1, eucVar9);
        htc htcVar14 = new htc("SFIXED32", 13, 13, 1, eucVar4);
        htc htcVar15 = new htc("SFIXED64", 14, 14, 1, eucVar3);
        htc htcVar16 = new htc("SINT32", 15, 15, 1, eucVar4);
        htc htcVar17 = new htc("SINT64", 16, 16, 1, eucVar3);
        htc htcVar18 = new htc("GROUP", 17, 17, 1, eucVar7);
        htc htcVar19 = new htc("DOUBLE_LIST", 18, 18, 2, eucVar);
        htc htcVar20 = new htc("FLOAT_LIST", 19, 19, 2, eucVar2);
        htc htcVar21 = new htc("INT64_LIST", 20, 20, 2, eucVar3);
        htc htcVar22 = new htc("UINT64_LIST", 21, 21, 2, eucVar3);
        htc htcVar23 = new htc("INT32_LIST", 22, 22, 2, eucVar4);
        htc htcVar24 = new htc("FIXED64_LIST", 23, 23, 2, eucVar3);
        htc htcVar25 = new htc("FIXED32_LIST", 24, 24, 2, eucVar4);
        htc htcVar26 = new htc("BOOL_LIST", 25, 25, 2, eucVar5);
        htc htcVar27 = new htc("STRING_LIST", 26, 26, 2, eucVar6);
        htc htcVar28 = new htc("MESSAGE_LIST", 27, 27, 2, eucVar7);
        htc htcVar29 = new htc("BYTES_LIST", 28, 28, 2, eucVar8);
        htc htcVar30 = new htc("UINT32_LIST", 29, 29, 2, eucVar4);
        htc htcVar31 = new htc("ENUM_LIST", 30, 30, 2, eucVar9);
        htc htcVar32 = new htc("SFIXED32_LIST", 31, 31, 2, eucVar4);
        htc htcVar33 = new htc("SFIXED64_LIST", 32, 32, 2, eucVar3);
        htc htcVar34 = new htc("SINT32_LIST", 33, 33, 2, eucVar4);
        htc htcVar35 = new htc("SINT64_LIST", 34, 34, 2, eucVar3);
        htc htcVar36 = new htc("DOUBLE_LIST_PACKED", 35, 35, 3, eucVar);
        i = htcVar36;
        htc htcVar37 = new htc("FLOAT_LIST_PACKED", 36, 36, 3, eucVar2);
        htc htcVar38 = new htc("INT64_LIST_PACKED", 37, 37, 3, eucVar3);
        htc htcVar39 = new htc("UINT64_LIST_PACKED", 38, 38, 3, eucVar3);
        htc htcVar40 = new htc("INT32_LIST_PACKED", 39, 39, 3, eucVar4);
        htc htcVar41 = new htc("FIXED64_LIST_PACKED", 40, 40, 3, eucVar3);
        htc htcVar42 = new htc("FIXED32_LIST_PACKED", 41, 41, 3, eucVar4);
        htc htcVar43 = new htc("BOOL_LIST_PACKED", 42, 42, 3, eucVar5);
        htc htcVar44 = new htc("UINT32_LIST_PACKED", 43, 43, 3, eucVar4);
        htc htcVar45 = new htc("ENUM_LIST_PACKED", 44, 44, 3, eucVar9);
        htc htcVar46 = new htc("SFIXED32_LIST_PACKED", 45, 45, 3, eucVar4);
        htc htcVar47 = new htc("SFIXED64_LIST_PACKED", 46, 46, 3, eucVar3);
        htc htcVar48 = new htc("SINT32_LIST_PACKED", 47, 47, 3, eucVar4);
        htc htcVar49 = new htc("SINT64_LIST_PACKED", 48, 48, 3, eucVar3);
        j = htcVar49;
        l = new htc[]{htcVar, htcVar2, htcVar3, htcVar4, htcVar5, htcVar6, htcVar7, htcVar8, htcVar9, htcVar10, htcVar11, htcVar12, htcVar13, htcVar14, htcVar15, htcVar16, htcVar17, htcVar18, htcVar19, htcVar20, htcVar21, htcVar22, htcVar23, htcVar24, htcVar25, htcVar26, htcVar27, htcVar28, htcVar29, htcVar30, htcVar31, htcVar32, htcVar33, htcVar34, htcVar35, htcVar36, htcVar37, htcVar38, htcVar39, htcVar40, htcVar41, htcVar42, htcVar43, htcVar44, htcVar45, htcVar46, htcVar47, htcVar48, htcVar49, new htc("GROUP_LIST", 49, 49, 2, eucVar7), new htc("MAP", 50, 50, 4, euc.f)};
        htc[] htcVarArrValues = values();
        k = new htc[htcVarArrValues.length];
        for (htc htcVar50 : htcVarArrValues) {
            k[htcVar50.f] = htcVar50;
        }
    }

    public htc(String str, int i2, int i3, int i4, euc eucVar) {
        super(str, i2);
        this.f = i3;
        int i5 = i4 - 1;
        if (i5 == 1 || i5 == 3) {
            eucVar.getClass();
        }
        if (i4 == 1) {
            euc eucVar2 = euc.f;
            eucVar.ordinal();
        }
    }

    public static htc[] values() {
        return (htc[]) l.clone();
    }
}
