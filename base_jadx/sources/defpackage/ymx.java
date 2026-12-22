package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ymx implements Serializable, ymv {
    private static final long serialVersionUID = 0;
    private final Class a;

    public ymx(Class cls) {
        this.a = cls;
    }

    @Override // defpackage.ymv
    public final boolean a(Object obj) {
        return this.a.isInstance(obj);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ymx)) {
            return false;
        }
        Class cls = ((ymx) obj).a;
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Predicates.instanceOf(" + this.a.getName() + ')';
    }
}
