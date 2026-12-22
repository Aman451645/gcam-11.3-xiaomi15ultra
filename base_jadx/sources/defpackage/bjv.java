package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bjv extends dcf {
    private final djq a;
    private final dkt b;
    private final dou c;
    private final adxj d;
    private final int f;
    private final boolean g;
    private final int h;
    private final int i;
    private final List j;
    private final adxj k;
    private final bjp l = null;
    private final cop m = null;
    private final adxj n;
    private final aenb o;

    public bjv(djq djqVar, dkt dktVar, aenb aenbVar, dou douVar, adxj adxjVar, int i, boolean z, int i2, int i3, List list, adxj adxjVar2, adxj adxjVar3) {
        this.a = djqVar;
        this.b = dktVar;
        this.o = aenbVar;
        this.c = douVar;
        this.d = adxjVar;
        this.f = i;
        this.g = z;
        this.h = i2;
        this.i = i3;
        this.j = list;
        this.k = adxjVar2;
        this.n = adxjVar3;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new bjy(this.a, this.b, this.o, this.c, this.d, this.f, this.g, this.h, this.i, this.j, this.k, null, this.n);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        bjy bjyVar = (bjy) ckzVar;
        dkt dktVar = this.b;
        bjyVar.h(bjyVar.r(dktVar), bjyVar.o(this.a), bjyVar.s(dktVar, this.j, this.i, this.h, this.g, this.o, this.c, this.f), bjyVar.n(this.d, this.k, null, this.n));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bjv) {
            bjv bjvVar = (bjv) obj;
            cop copVar = bjvVar.m;
            if (adyi.f(this.a, bjvVar.a) && adyi.f(this.b, bjvVar.b) && adyi.f(this.j, bjvVar.j) && adyi.f(this.o, bjvVar.o) && adyi.f(this.c, bjvVar.c) && this.d == bjvVar.d && this.n == bjvVar.n && this.f == bjvVar.f && this.g == bjvVar.g && this.h == bjvVar.h && this.i == bjvVar.i && this.k == bjvVar.k) {
                bjp bjpVar = bjvVar.l;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.o.hashCode()) * 31) + this.c.hashCode();
        adxj adxjVar = this.d;
        int iHashCode2 = ((((((((((iHashCode * 31) + (adxjVar != null ? adxjVar.hashCode() : 0)) * 31) + this.f) * 31) + (true != this.g ? 1237 : 1231)) * 31) + this.h) * 31) + this.i) * 31;
        List list = this.j;
        int iHashCode3 = (iHashCode2 + (list != null ? list.hashCode() : 0)) * 31;
        adxj adxjVar2 = this.k;
        int iHashCode4 = iHashCode3 + (adxjVar2 != null ? adxjVar2.hashCode() : 0);
        adxj adxjVar3 = this.n;
        return (iHashCode4 * 29791) + (adxjVar3 != null ? adxjVar3.hashCode() : 0);
    }
}
