package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dkp {
    public final djq a;
    public final dkt b;
    public final List c;
    public final int d;
    public final boolean e;
    public final int f;
    public final dpy g;
    public final dqj h;
    public final dou i;
    public final long j;
    public final aenb k;

    public dkp(djq djqVar, dkt dktVar, List list, int i, boolean z, int i2, dpy dpyVar, dqj dqjVar, aenb aenbVar, dou douVar, long j) {
        this.a = djqVar;
        this.b = dktVar;
        this.c = list;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = dpyVar;
        this.h = dqjVar;
        this.k = aenbVar;
        this.i = douVar;
        this.j = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dkp) {
            dkp dkpVar = (dkp) obj;
            if (adyi.f(this.a, dkpVar.a) && adyi.f(this.b, dkpVar.b) && adyi.f(this.c, dkpVar.c) && this.d == dkpVar.d && this.e == dkpVar.e && this.f == dkpVar.f && adyi.f(this.g, dkpVar.g) && this.h == dkpVar.h && adyi.f(this.k, dkpVar.k) && adyi.f(this.i, dkpVar.i) && this.j == dkpVar.j) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
        boolean z = this.e;
        int iHashCode2 = (((((((((((((iHashCode * 31) + this.d) * 31) + (true != z ? 1237 : 1231)) * 31) + this.f) * 31) + this.g.hashCode()) * 31) + this.h.hashCode()) * 31) + this.k.hashCode()) * 31) + this.i.hashCode();
        long j = this.j;
        return (iHashCode2 * 31) + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        String str;
        int i = this.f;
        if (i == 1) {
            str = "Clip";
        } else {
            str = i == 2 ? "Ellipsis" : "Invalid";
        }
        boolean z = this.e;
        int i2 = this.d;
        List list = this.c;
        dkt dktVar = this.b;
        djq djqVar = this.a;
        return "TextLayoutInput(text=" + ((Object) djqVar) + ", style=" + dktVar + ", placeholders=" + list + ", maxLines=" + i2 + ", softWrap=" + z + ", overflow=" + str + ", density=" + this.g + ", layoutDirection=" + this.h + ", fontFamilyResolver=" + this.k + ", defaultLocaleList=" + this.i + ", constraints=" + dpw.e(this.j) + ')';
    }
}
