package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kkx {
    public final kkn a;
    public final crh b;
    public final caw c;
    public final afo d;
    public final long e;
    public final uce f;

    public kkx(kkn kknVar, uce uceVar, crh crhVar, caw cawVar, afo afoVar, long j) {
        uceVar.getClass();
        crhVar.getClass();
        cawVar.getClass();
        afoVar.getClass();
        this.a = kknVar;
        this.f = uceVar;
        this.b = crhVar;
        this.c = cawVar;
        this.d = afoVar;
        this.e = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kkx) {
            kkx kkxVar = (kkx) obj;
            if (adyi.f(this.a, kkxVar.a) && adyi.f(this.f, kkxVar.f) && adyi.f(this.b, kkxVar.b) && adyi.f(this.c, kkxVar.c) && adyi.f(this.d, kkxVar.d) && a.y(this.e, kkxVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((((this.a.hashCode() * 31) + this.f.hashCode()) * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d.hashCode()) * 31) + a.p(this.e);
    }

    public final String toString() {
        return "LoadedAnimatedIcon(uiData=" + this.a + ", imageVector=" + this.f + ", painter=" + this.b + ", atEnd=" + this.c + ", iconTint=" + this.d + ", endTint=" + con.g(this.e) + ')';
    }
}
