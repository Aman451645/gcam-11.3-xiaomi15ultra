package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dmi extends dlx {
    public final String c;
    public final dmu d;
    private final int e;

    public dmi(String str, dmu dmuVar, dms dmsVar) {
        super(1, dmy.a, dmsVar);
        this.c = str;
        this.d = dmuVar;
        this.e = 0;
    }

    @Override // defpackage.dmj
    public final dmu b() {
        return this.d;
    }

    @Override // defpackage.dmj
    public final void c() {
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dmi) {
            dmi dmiVar = (dmi) obj;
            if (adyi.f(this.c, dmiVar.c) && adyi.f(this.d, dmiVar.d)) {
                int i = dmiVar.e;
                if (adyi.f(this.b, dmiVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.c.hashCode() * 31) + this.d.h) * 961) + this.b.hashCode();
    }

    public final String toString() {
        return "Font(familyName=\"" + ("DeviceFontFamilyName(name=" + this.c + ')') + "\", weight=" + this.d + ", style=Normal)";
    }
}
