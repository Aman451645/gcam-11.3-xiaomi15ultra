package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bjn extends dcf {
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
    private final bjp l;
    private final cop m = null;
    private final bfd n = null;
    private final aenb o;

    public bjn(djq djqVar, dkt dktVar, aenb aenbVar, dou douVar, adxj adxjVar, int i, boolean z, int i2, int i3, List list, adxj adxjVar2, bjp bjpVar) {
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
        this.l = bjpVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new bjo(this.a, this.b, this.o, this.c, this.d, this.f, this.g, this.h, this.i, this.j, this.k, this.l);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        bjo bjoVar = (bjo) ckzVar;
        bjy bjyVar = bjoVar.b;
        dkt dktVar = this.b;
        adxj adxjVar = this.d;
        adxj adxjVar2 = this.k;
        bjp bjpVar = this.l;
        bjyVar.h(bjyVar.r(dktVar), bjyVar.o(this.a), bjyVar.s(dktVar, this.j, this.i, this.h, this.g, this.o, this.c, this.f), bjyVar.n(adxjVar, adxjVar2, bjpVar, null));
        if (bjoVar.c && !adyi.f(bjpVar, bjoVar.a)) {
            bjp bjpVar2 = bjoVar.a;
            if (bjpVar2 != null) {
                bjpVar2.b();
            }
            bjpVar.a();
        }
        bjpVar.c(bjoVar.d());
        bjoVar.a = bjpVar;
        cdt.A(bjoVar).I();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bjn) {
            bjn bjnVar = (bjn) obj;
            cop copVar = bjnVar.m;
            if (adyi.f(this.a, bjnVar.a) && adyi.f(this.b, bjnVar.b) && adyi.f(this.j, bjnVar.j) && adyi.f(this.o, bjnVar.o) && adyi.f(this.c, bjnVar.c)) {
                bfd bfdVar = bjnVar.n;
                if (this.d == bjnVar.d && this.f == bjnVar.f && this.g == bjnVar.g && this.h == bjnVar.h && this.i == bjnVar.i && this.k == bjnVar.k && adyi.f(this.l, bjnVar.l)) {
                    return true;
                }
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
        return (((iHashCode3 + (adxjVar2 != null ? adxjVar2.hashCode() : 0)) * 31) + this.l.hashCode()) * 961;
    }
}
