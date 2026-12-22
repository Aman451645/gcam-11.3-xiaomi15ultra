package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum abra {
    DOUBLE(abrb.d, 1),
    FLOAT(abrb.c, 5),
    INT64(abrb.b, 0),
    UINT64(abrb.b, 0),
    INT32(abrb.a, 0),
    FIXED64(abrb.b, 1),
    FIXED32(abrb.a, 5),
    BOOL(abrb.e, 0),
    STRING(abrb.f, 2),
    GROUP(abrb.i, 3),
    MESSAGE(abrb.i, 2),
    BYTES(abrb.g, 2),
    UINT32(abrb.a, 0),
    ENUM(abrb.h, 0),
    SFIXED32(abrb.a, 5),
    SFIXED64(abrb.b, 1),
    SINT32(abrb.a, 0),
    SINT64(abrb.b, 0);

    public final abrb s;
    public final int t;

    abra(abrb abrbVar, int i) {
        this.s = abrbVar;
        this.t = i;
    }
}
