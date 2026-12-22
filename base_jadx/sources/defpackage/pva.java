package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pva {
    public final ocx a;
    public final int b;
    public final int c;

    public pva(ocx ocxVar, int i, int i2) {
        this.a = ocxVar;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pva) {
            pva pvaVar = (pva) obj;
            if (this.a == pvaVar.a && this.b == pvaVar.b && this.c == pvaVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b) * 31) + this.c;
    }

    public final String toString() {
        return "QuickAccessSettingsItem(featureName=" + this.a + ", nameResId=" + this.b + ", iconResId=" + this.c + ')';
    }
}
