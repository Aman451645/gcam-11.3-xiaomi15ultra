package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bcd implements cyh {
    public final List a;
    public final int b;
    public final int c;
    public final int d;
    public final ara e;
    public final int f;
    public final int g;
    public final int h;
    public final bbq i;
    public final bbq j;
    public final float k;
    public final int l;
    public final boolean m;
    public final atj n;
    public final List o;
    public final List p;
    public final aeck q;
    public final dpy r;
    public final long s;
    private final cyh t;
    private final boolean u;

    public bcd(List list, int i, int i2, int i3, ara araVar, int i4, int i5, int i6, bbq bbqVar, bbq bbqVar2, float f, int i7, boolean z, atj atjVar, cyh cyhVar, boolean z2, List list2, List list3, aeck aeckVar, dpy dpyVar, long j) {
        this.a = list;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = araVar;
        this.f = i4;
        this.g = i5;
        this.h = i6;
        this.i = bbqVar;
        this.j = bbqVar2;
        this.k = f;
        this.l = i7;
        this.m = z;
        this.n = atjVar;
        this.t = cyhVar;
        this.u = z2;
        this.o = list2;
        this.p = list3;
        this.q = aeckVar;
        this.r = dpyVar;
        this.s = j;
    }

    public final int a() {
        return -this.f;
    }

    @Override // defpackage.cyh
    public final int b() {
        return this.t.b();
    }

    @Override // defpackage.cyh
    public final int c() {
        return this.t.c();
    }

    public final long d() {
        return (((long) c()) << 32) | (((long) b()) & 4294967295L);
    }

    public final bcd e(int i) {
        bbq bbqVar;
        int i2;
        int i3;
        int i4;
        int i5;
        if (this.u) {
            return null;
        }
        List list = this.a;
        if (list.isEmpty() || (bbqVar = this.i) == null || (i2 = this.l - i) < 0 || i2 >= (i5 = (i4 = this.b) + (i3 = this.c))) {
            return null;
        }
        float f = i;
        float f2 = this.k;
        bbq bbqVar2 = this.j;
        if (bbqVar2 == null) {
            return null;
        }
        float f3 = f2 - (f / i5);
        if (f3 >= 0.5f || f3 <= -0.5f) {
            return null;
        }
        bbq bbqVar3 = (bbq) aarh.aI(list);
        bbq bbqVar4 = (bbq) aarh.aM(list);
        if (i < 0) {
            if (Math.min((bbqVar3.h + i5) - this.f, (bbqVar4.h + i5) - this.g) <= (-i)) {
                return null;
            }
        } else if (Math.min(this.f - bbqVar3.h, this.g - bbqVar4.h) <= i) {
            return null;
        }
        int size = list.size();
        for (int i6 = 0; i6 < size; i6++) {
            ((bbq) list.get(i6)).a(i);
        }
        List list2 = this.o;
        int size2 = list2.size();
        for (int i7 = 0; i7 < size2; i7++) {
            ((bbq) list2.get(i7)).a(i);
        }
        List list3 = this.p;
        int size3 = list3.size();
        for (int i8 = 0; i8 < size3; i8++) {
            ((bbq) list3.get(i8)).a(i);
        }
        return new bcd(list, i4, i3, this.d, this.e, this.f, this.g, this.h, bbqVar, bbqVar2, f3, i2, this.m || i > 0, this.n, this.t, false, list2, list3, this.q, this.r, this.s);
    }

    @Override // defpackage.cyh
    public final Map f() {
        return this.t.f();
    }

    @Override // defpackage.cyh
    public final adxj g() {
        return this.t.g();
    }

    @Override // defpackage.cyh
    public final adxn h() {
        return this.t.h();
    }

    @Override // defpackage.cyh
    public final void i() {
        this.t.i();
    }

    @Override // defpackage.cyh
    public final void j() {
        this.t.j();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ bcd(List list, int i, int i2, int i3, ara araVar, int i4, int i5, int i6, atj atjVar, cyh cyhVar, aeck aeckVar, dpy dpyVar, long j) {
        aduj adujVar = aduj.a;
        this(list, i, i2, i3, araVar, i4, i5, i6, null, null, 0.0f, 0, false, atjVar, cyhVar, false, adujVar, adujVar, aeckVar, dpyVar, j);
    }
}
