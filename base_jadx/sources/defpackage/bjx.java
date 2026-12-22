package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bjx {
    public final djq a;
    public djq b;
    public boolean c = false;
    public bjl d = null;

    public bjx(djq djqVar, djq djqVar2) {
        this.a = djqVar;
        this.b = djqVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bjx) {
            bjx bjxVar = (bjx) obj;
            if (adyi.f(this.a, bjxVar.a) && adyi.f(this.b, bjxVar.b) && this.c == bjxVar.c && adyi.f(this.d, bjxVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() * 31) + this.b.hashCode();
        int i = true != this.c ? 1237 : 1231;
        bjl bjlVar = this.d;
        return (((iHashCode * 31) + i) * 31) + (bjlVar == null ? 0 : bjlVar.hashCode());
    }

    public final String toString() {
        djq djqVar = this.b;
        return "TextSubstitutionValue(original=" + ((Object) this.a) + ", substitution=" + ((Object) djqVar) + ", isShowingSubstitution=" + this.c + ", layoutCache=" + this.d + ')';
    }
}
