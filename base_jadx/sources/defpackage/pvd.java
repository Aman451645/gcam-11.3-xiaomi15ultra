package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pvd implements pve {
    public final ocx a;

    public pvd(ocx ocxVar) {
        this.a = ocxVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof pvd) && this.a == ((pvd) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Item(featureName=" + this.a + ')';
    }
}
