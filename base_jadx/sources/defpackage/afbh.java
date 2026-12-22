package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public enum afbh {
    DOUBLE(0, 1, afbv.DOUBLE),
    FLOAT(1, 1, afbv.FLOAT),
    INT64(2, 1, afbv.LONG),
    UINT64(3, 1, afbv.LONG),
    INT32(4, 1, afbv.INT),
    FIXED64(5, 1, afbv.LONG),
    FIXED32(6, 1, afbv.INT),
    BOOL(7, 1, afbv.BOOLEAN),
    STRING(8, 1, afbv.STRING),
    MESSAGE(9, 1, afbv.MESSAGE),
    BYTES(10, 1, afbv.BYTE_STRING),
    UINT32(11, 1, afbv.INT),
    ENUM(12, 1, afbv.ENUM),
    SFIXED32(13, 1, afbv.INT),
    SFIXED64(14, 1, afbv.LONG),
    SINT32(15, 1, afbv.INT),
    SINT64(16, 1, afbv.LONG),
    GROUP(17, 1, afbv.MESSAGE),
    DOUBLE_LIST(18, 2, afbv.DOUBLE),
    FLOAT_LIST(19, 2, afbv.FLOAT),
    INT64_LIST(20, 2, afbv.LONG),
    UINT64_LIST(21, 2, afbv.LONG),
    INT32_LIST(22, 2, afbv.INT),
    FIXED64_LIST(23, 2, afbv.LONG),
    FIXED32_LIST(24, 2, afbv.INT),
    BOOL_LIST(25, 2, afbv.BOOLEAN),
    STRING_LIST(26, 2, afbv.STRING),
    MESSAGE_LIST(27, 2, afbv.MESSAGE),
    BYTES_LIST(28, 2, afbv.BYTE_STRING),
    UINT32_LIST(29, 2, afbv.INT),
    ENUM_LIST(30, 2, afbv.ENUM),
    SFIXED32_LIST(31, 2, afbv.INT),
    SFIXED64_LIST(32, 2, afbv.LONG),
    SINT32_LIST(33, 2, afbv.INT),
    SINT64_LIST(34, 2, afbv.LONG),
    DOUBLE_LIST_PACKED(35, 3, afbv.DOUBLE),
    FLOAT_LIST_PACKED(36, 3, afbv.FLOAT),
    INT64_LIST_PACKED(37, 3, afbv.LONG),
    UINT64_LIST_PACKED(38, 3, afbv.LONG),
    INT32_LIST_PACKED(39, 3, afbv.INT),
    FIXED64_LIST_PACKED(40, 3, afbv.LONG),
    FIXED32_LIST_PACKED(41, 3, afbv.INT),
    BOOL_LIST_PACKED(42, 3, afbv.BOOLEAN),
    UINT32_LIST_PACKED(43, 3, afbv.INT),
    ENUM_LIST_PACKED(44, 3, afbv.ENUM),
    SFIXED32_LIST_PACKED(45, 3, afbv.INT),
    SFIXED64_LIST_PACKED(46, 3, afbv.LONG),
    SINT32_LIST_PACKED(47, 3, afbv.INT),
    SINT64_LIST_PACKED(48, 3, afbv.LONG),
    GROUP_LIST(49, 2, afbv.MESSAGE),
    MAP(50, 4, afbv.VOID);

    private static final afbh[] aa;
    public final int Z;

    static {
        afbh[] afbhVarArrValues = values();
        aa = new afbh[afbhVarArrValues.length];
        for (afbh afbhVar : afbhVarArrValues) {
            aa[afbhVar.Z] = afbhVar;
        }
    }

    afbh(int i, int i2, afbv afbvVar) {
        this.Z = i;
        int i3 = i2 - 1;
        if (i3 == 1 || i3 == 3) {
            Class cls = afbvVar.k;
        }
        if (i2 == 1) {
            afbv afbvVar2 = afbv.VOID;
            afbvVar.ordinal();
        }
    }
}
