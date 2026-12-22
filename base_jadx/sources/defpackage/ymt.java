package defpackage;

import j$.util.Optional;
import java.io.Serializable;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class ymt implements Serializable {
    private static final long serialVersionUID = 0;

    public static ymt i(Object obj) {
        return obj == null ? ylm.a : new ymz(obj);
    }

    public static ymt j(Object obj) {
        obj.getClass();
        return new ymz(obj);
    }

    public abstract ymt a(ymt ymtVar);

    public abstract ymt b(ymi ymiVar);

    public abstract Object c();

    public abstract Object d(ynq ynqVar);

    public abstract Object e(Object obj);

    public abstract boolean equals(Object obj);

    public abstract Object f();

    public abstract Set g();

    public abstract boolean h();

    public abstract int hashCode();

    public final Optional k() {
        return Optional.ofNullable(f());
    }

    public abstract String toString();
}
