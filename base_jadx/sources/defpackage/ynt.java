package defpackage;

import j$.util.Objects;
import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ynt implements Serializable, ynq {
    private static final long serialVersionUID = 0;
    public final Object a;

    public ynt(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.ynq
    public final boolean equals(Object obj) {
        if (obj instanceof ynt) {
            return Objects.equals(this.a, ((ynt) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a);
    }

    @Override // defpackage.ynq
    public final Object iF() {
        return this.a;
    }

    public final String toString() {
        return "Suppliers.ofInstance(" + this.a.toString() + ')';
    }
}
