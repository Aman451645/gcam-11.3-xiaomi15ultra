package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum aboh {
    DOUBLE(0, 1, abpm.DOUBLE),
    FLOAT(1, 1, abpm.FLOAT),
    INT64(2, 1, abpm.LONG),
    UINT64(3, 1, abpm.LONG),
    INT32(4, 1, abpm.INT),
    FIXED64(5, 1, abpm.LONG),
    FIXED32(6, 1, abpm.INT),
    BOOL(7, 1, abpm.BOOLEAN),
    STRING(8, 1, abpm.STRING),
    MESSAGE(9, 1, abpm.MESSAGE),
    BYTES(10, 1, abpm.BYTE_STRING),
    UINT32(11, 1, abpm.INT),
    ENUM(12, 1, abpm.ENUM),
    SFIXED32(13, 1, abpm.INT),
    SFIXED64(14, 1, abpm.LONG),
    SINT32(15, 1, abpm.INT),
    SINT64(16, 1, abpm.LONG),
    GROUP(17, 1, abpm.MESSAGE),
    DOUBLE_LIST(18, 2, abpm.DOUBLE),
    FLOAT_LIST(19, 2, abpm.FLOAT),
    INT64_LIST(20, 2, abpm.LONG),
    UINT64_LIST(21, 2, abpm.LONG),
    INT32_LIST(22, 2, abpm.INT),
    FIXED64_LIST(23, 2, abpm.LONG),
    FIXED32_LIST(24, 2, abpm.INT),
    BOOL_LIST(25, 2, abpm.BOOLEAN),
    STRING_LIST(26, 2, abpm.STRING),
    MESSAGE_LIST(27, 2, abpm.MESSAGE),
    BYTES_LIST(28, 2, abpm.BYTE_STRING),
    UINT32_LIST(29, 2, abpm.INT),
    ENUM_LIST(30, 2, abpm.ENUM),
    SFIXED32_LIST(31, 2, abpm.INT),
    SFIXED64_LIST(32, 2, abpm.LONG),
    SINT32_LIST(33, 2, abpm.INT),
    SINT64_LIST(34, 2, abpm.LONG),
    DOUBLE_LIST_PACKED(35, 3, abpm.DOUBLE),
    FLOAT_LIST_PACKED(36, 3, abpm.FLOAT),
    INT64_LIST_PACKED(37, 3, abpm.LONG),
    UINT64_LIST_PACKED(38, 3, abpm.LONG),
    INT32_LIST_PACKED(39, 3, abpm.INT),
    FIXED64_LIST_PACKED(40, 3, abpm.LONG),
    FIXED32_LIST_PACKED(41, 3, abpm.INT),
    BOOL_LIST_PACKED(42, 3, abpm.BOOLEAN),
    UINT32_LIST_PACKED(43, 3, abpm.INT),
    ENUM_LIST_PACKED(44, 3, abpm.ENUM),
    SFIXED32_LIST_PACKED(45, 3, abpm.INT),
    SFIXED64_LIST_PACKED(46, 3, abpm.LONG),
    SINT32_LIST_PACKED(47, 3, abpm.INT),
    SINT64_LIST_PACKED(48, 3, abpm.LONG),
    GROUP_LIST(49, 2, abpm.MESSAGE),
    MAP(50, 4, abpm.VOID);

    private static final aboh[] aa;
    public final int Z;

    static {
        aboh[] abohVarArrValues = values();
        aa = new aboh[abohVarArrValues.length];
        for (aboh abohVar : abohVarArrValues) {
            aa[abohVar.Z] = abohVar;
        }
    }

    aboh(int i, int i2, abpm abpmVar) {
        this.Z = i;
        int i3 = i2 - 1;
        if (i3 == 1 || i3 == 3) {
            Class cls = abpmVar.k;
        }
        if (i2 == 1) {
            abpm abpmVar2 = abpm.VOID;
            abpmVar.ordinal();
        }
    }
}
