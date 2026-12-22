package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dxq {
    public final Object a;
    public final Object b;

    public dxq(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof dxq)) {
            return false;
        }
        dxq dxqVar = (dxq) obj;
        return Objects.equals(dxqVar.a, this.a) && Objects.equals(dxqVar.b, this.b);
    }

    public final int hashCode() {
        Object obj = this.a;
        return (obj == null ? 0 : obj.hashCode()) ^ this.b.hashCode();
    }

    public final String toString() {
        return "Pair{" + this.a + ' ' + this.b + '}';
    }
}
