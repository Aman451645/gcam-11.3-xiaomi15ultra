package defpackage;

import j$.util.Objects;
import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ymj implements Serializable, ymi {
    private static final long serialVersionUID = 0;
    private final Object a = null;

    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        return null;
    }

    @Override // defpackage.ymi
    public final boolean equals(Object obj) {
        if (!(obj instanceof ymj)) {
            return false;
        }
        Object obj2 = ((ymj) obj).a;
        return Objects.equals(null, null);
    }

    public final int hashCode() {
        return 0;
    }

    public final String toString() {
        return "Functions.constant(null)";
    }
}
