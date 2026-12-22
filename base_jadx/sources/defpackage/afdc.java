package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public enum afdc {
    DOUBLE(afdd.d, 1),
    FLOAT(afdd.c, 5),
    INT64(afdd.b, 0),
    UINT64(afdd.b, 0),
    INT32(afdd.a, 0),
    FIXED64(afdd.b, 1),
    FIXED32(afdd.a, 5),
    BOOL(afdd.e, 0),
    STRING(afdd.f, 2),
    GROUP(afdd.i, 3),
    MESSAGE(afdd.i, 2),
    BYTES(afdd.g, 2),
    UINT32(afdd.a, 0),
    ENUM(afdd.h, 0),
    SFIXED32(afdd.a, 5),
    SFIXED64(afdd.b, 1),
    SINT32(afdd.a, 0),
    SINT64(afdd.b, 0);

    public final afdd s;
    public final int t;

    afdc(afdd afddVar, int i) {
        this.s = afddVar;
        this.t = i;
    }
}
