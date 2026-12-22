package defpackage;

import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tbd {
    public final String a;
    public final adwy b;
    public final elq c;
    public final int d;
    public final elq e;
    public final String f;

    public tbd(String str, adwy adwyVar, elq elqVar, int i, elq elqVar2, String str2) {
        str.getClass();
        adwyVar.getClass();
        elqVar.getClass();
        elqVar2.getClass();
        this.a = str;
        this.b = adwyVar;
        this.c = elqVar;
        this.d = i;
        this.e = elqVar2;
        this.f = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof tbd) {
            tbd tbdVar = (tbd) obj;
            if (adyi.f(this.a, tbdVar.a) && adyi.f(this.b, tbdVar.b) && adyi.f(this.c, tbdVar.c) && this.d == tbdVar.d && adyi.f(this.e, tbdVar.e) && adyi.f(this.f, tbdVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d) * 31) + this.e.hashCode();
        String str = this.f;
        return (iHashCode * 31) + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "ActionButtonConfig(defaultContentDescription=" + this.a + ", onClick=" + this.b + ", isVisible=" + this.c + ", iconResId=" + this.d + ", isActive=" + this.e + ", activeContentDescription=" + this.f + ')';
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public tbd(String str, adwy adwyVar, elq elqVar) {
        this(str, adwyVar, elqVar, null);
        str.getClass();
    }

    public /* synthetic */ tbd(String str, adwy adwyVar, elq elqVar, byte[] bArr) {
        this(str, adwyVar, elqVar, R.drawable.gs_undo_rond100_vd_theme_24, new elq(Boolean.FALSE), null);
    }
}
