package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dng extends dlx {
    public final String c;
    public final dnf d;
    public final dmu e;
    public final int f;
    public final boolean g;
    private final dms h;

    public dng(String str, dnf dnfVar, dmu dmuVar, dms dmsVar) {
        super(2, dni.a, dmsVar);
        this.c = str;
        this.d = dnfVar;
        this.e = dmuVar;
        this.f = 0;
        this.h = dmsVar;
        this.g = true;
    }

    @Override // defpackage.dmj
    public final dmu b() {
        return this.e;
    }

    @Override // defpackage.dmj
    public final void c() {
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dng) {
            dng dngVar = (dng) obj;
            if (adyi.f(this.c, dngVar.c) && adyi.f(this.d, dngVar.d) && adyi.f(this.e, dngVar.e)) {
                int i = dngVar.f;
                if (a.S(0, 0)) {
                    boolean z = dngVar.g;
                    if (adyi.f(this.h, dngVar.h)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((this.c.hashCode() * 31) + this.d.hashCode()) * 31) + this.e.h) * 961) + a.o(true)) * 31) + this.h.hashCode();
    }

    public final String toString() {
        return "Font(GoogleFont(\"" + this.c + "\", bestEffort=true), weight=" + this.e + ", style=" + dmp.a(0) + ", fontVariationSettings=" + this.h + ')';
    }
}
