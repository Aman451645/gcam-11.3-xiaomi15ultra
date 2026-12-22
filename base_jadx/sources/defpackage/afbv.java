package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public enum afbv {
    VOID(Void.class),
    INT(Integer.class),
    LONG(Long.class),
    FLOAT(Float.class),
    DOUBLE(Double.class),
    BOOLEAN(Boolean.class),
    STRING(String.class),
    BYTE_STRING(afau.class),
    ENUM(Integer.class),
    MESSAGE(Object.class);

    public final Class k;

    static {
        afau afauVar = afau.d;
    }

    afbv(Class cls) {
        this.k = cls;
    }
}
