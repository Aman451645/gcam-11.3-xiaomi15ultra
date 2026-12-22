package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public enum ehs {
    DOUBLE(eht.d, 1),
    FLOAT(eht.c, 5),
    INT64(eht.b, 0),
    UINT64(eht.b, 0),
    INT32(eht.a, 0),
    FIXED64(eht.b, 1),
    FIXED32(eht.a, 5),
    BOOL(eht.e, 0),
    STRING(eht.f, 2),
    GROUP(eht.i, 3),
    MESSAGE(eht.i, 2),
    BYTES(eht.g, 2),
    UINT32(eht.a, 0),
    ENUM(eht.h, 0),
    SFIXED32(eht.a, 5),
    SFIXED64(eht.b, 1),
    SINT32(eht.a, 0),
    SINT64(eht.b, 0);

    public final eht s;
    public final int t;

    ehs(eht ehtVar, int i) {
        this.s = ehtVar;
        this.t = i;
    }
}
