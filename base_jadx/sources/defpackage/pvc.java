package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pvc implements pve {
    public final puy a;

    public pvc(puy puyVar) {
        this.a = puyVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof pvc) && this.a == ((pvc) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "EmptySlot(location=" + this.a + ')';
    }
}
