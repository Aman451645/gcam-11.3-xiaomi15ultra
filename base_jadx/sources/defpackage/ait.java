package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ait {
    public final agb a;
    public final agl b;
    public final int c = 0;

    public ait(agb agbVar, agl aglVar) {
        this.a = agbVar;
        this.b = aglVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ait) {
            ait aitVar = (ait) obj;
            if (adyi.f(this.a, aitVar.a) && adyi.f(this.b, aitVar.b)) {
                int i = aitVar.c;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() * 31) + this.b.hashCode()) * 31;
    }

    public final String toString() {
        return "VectorizedKeyframeSpecElementInfo(vectorValue=" + this.a + ", easing=" + this.b + ", arcMode=ArcMode(value=0))";
    }
}
