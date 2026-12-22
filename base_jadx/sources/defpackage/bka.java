package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bka {
    public String a;
    public boolean b = false;
    public bjm c = null;
    private final String d;

    public bka(String str, String str2) {
        this.d = str;
        this.a = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bka) {
            bka bkaVar = (bka) obj;
            if (adyi.f(this.d, bkaVar.d) && adyi.f(this.a, bkaVar.a) && this.b == bkaVar.b && adyi.f(this.c, bkaVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() * 31) + this.a.hashCode();
        int i = true != this.b ? 1237 : 1231;
        bjm bjmVar = this.c;
        return (((iHashCode * 31) + i) * 31) + (bjmVar == null ? 0 : bjmVar.hashCode());
    }

    public final String toString() {
        return "TextSubstitution(layoutCache=" + this.c + ", isShowingSubstitution=" + this.b + ')';
    }
}
