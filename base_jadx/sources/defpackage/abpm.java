package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum abpm {
    VOID(Void.class),
    INT(Integer.class),
    LONG(Long.class),
    FLOAT(Float.class),
    DOUBLE(Double.class),
    BOOLEAN(Boolean.class),
    STRING(String.class),
    BYTE_STRING(abns.class),
    ENUM(Integer.class),
    MESSAGE(Object.class);

    public final Class k;

    static {
        abns abnsVar = abns.d;
    }

    abpm(Class cls) {
        this.k = cls;
    }
}
