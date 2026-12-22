package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pss {
    public final int a;
    public final int b;
    public final String c;
    public final pse d;

    public pss(int i, int i2, String str, pse pseVar) {
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = pseVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pss) {
            pss pssVar = (pss) obj;
            if (this.a == pssVar.a && this.b == pssVar.b && adyi.f(this.c, pssVar.c) && this.d == pssVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c.hashCode()) * 31) + this.d.hashCode();
    }

    public final String toString() {
        return "MinibarItemData(iconId=" + this.a + ", contentDescId=" + this.b + ", requester=" + this.c + ", category=" + this.d + ')';
    }
}
