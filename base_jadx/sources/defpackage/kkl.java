package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kkl {
    public static final long a;
    public static final long b;
    public static final kkl c;
    public static final kkl d;
    private static final kkl s;
    public final float e;
    public final kix f;
    public final kko g;
    public final kkn h;
    public final kku i;
    public final kkv j;
    public final kkq k;
    public final boolean l;
    public final Integer m;
    public final adwy n;
    public final List o;
    public final kkm p;
    public final adxj q;
    public final float r;

    static {
        long jH = con.h(-4294967296L, 0.2f, 0.0f, 0.0f, 0.0f, 14);
        a = jH;
        long jH2 = con.h(-72057594037927936L, 0.6f, 0.0f, 0.0f, 0.0f, 14);
        b = jH2;
        kkl kklVar = new kkl(86.0f, new kiv(jH), 16380);
        s = kklVar;
        c = a(kklVar, null, jzt.p(false), 16379);
        d = a(kklVar, new kiv(jH2), jzt.q(false), 16377);
        a(kklVar, new kiv(jH2), jzt.r(false), 16377);
        a(kklVar, new kiu(true, 5), jzt.m(false), 16377);
        a(kklVar, new kiu(true, 5), jzt.n(false), 16377);
    }

    public /* synthetic */ kkl(float f, kix kixVar, int i) {
        this(1 == (i & 1) ? 86.0f : f, (i & 2) != 0 ? new kiv(a) : kixVar, new kko(0.0f, null, -4294967296L), null, null, null, null, false, null, null, aduj.a, null, null, 1.0f);
    }

    public static /* synthetic */ kkl a(kkl kklVar, kix kixVar, kko kkoVar, int i) {
        float f = (i & 1) != 0 ? kklVar.e : 0.0f;
        kix kixVar2 = (i & 2) != 0 ? kklVar.f : kixVar;
        kkn kknVar = kklVar.h;
        kku kkuVar = kklVar.i;
        kkv kkvVar = kklVar.j;
        kkq kkqVar = kklVar.k;
        boolean z = kklVar.l;
        Integer num = kklVar.m;
        adwy adwyVar = kklVar.n;
        List list = kklVar.o;
        kkm kkmVar = kklVar.p;
        adxj adxjVar = kklVar.q;
        float f2 = kklVar.r;
        kixVar2.getClass();
        return new kkl(f, kixVar2, kkoVar, kknVar, kkuVar, kkvVar, kkqVar, z, num, adwyVar, list, kkmVar, adxjVar, f2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kkl) {
            kkl kklVar = (kkl) obj;
            if (Float.compare(this.e, kklVar.e) == 0 && adyi.f(this.f, kklVar.f) && adyi.f(this.g, kklVar.g) && adyi.f(this.h, kklVar.h) && adyi.f(this.i, kklVar.i) && adyi.f(this.j, kklVar.j) && adyi.f(this.k, kklVar.k) && this.l == kklVar.l && adyi.f(this.m, kklVar.m) && adyi.f(this.n, kklVar.n) && adyi.f(this.o, kklVar.o) && adyi.f(this.p, kklVar.p) && adyi.f(this.q, kklVar.q) && Float.compare(this.r, kklVar.r) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iFloatToIntBits = (((Float.floatToIntBits(this.e) * 31) + this.f.hashCode()) * 31) + this.g.hashCode();
        kkn kknVar = this.h;
        int iHashCode = ((iFloatToIntBits * 31) + (kknVar == null ? 0 : kknVar.hashCode())) * 31;
        kku kkuVar = this.i;
        int iHashCode2 = (iHashCode + (kkuVar == null ? 0 : kkuVar.hashCode())) * 31;
        kkv kkvVar = this.j;
        int iHashCode3 = (iHashCode2 + (kkvVar == null ? 0 : kkvVar.hashCode())) * 31;
        kkq kkqVar = this.k;
        int iHashCode4 = (((iHashCode3 + (kkqVar == null ? 0 : kkqVar.hashCode())) * 31) + a.o(this.l)) * 31;
        Integer num = this.m;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        adwy adwyVar = this.n;
        int iHashCode6 = (((iHashCode5 + (adwyVar == null ? 0 : adwyVar.hashCode())) * 31) + this.o.hashCode()) * 31;
        kkm kkmVar = this.p;
        int iHashCode7 = (iHashCode6 + (kkmVar == null ? 0 : kkmVar.hashCode())) * 31;
        adxj adxjVar = this.q;
        return ((iHashCode7 + (adxjVar != null ? adxjVar.hashCode() : 0)) * 31) + Float.floatToIntBits(this.r);
    }

    public final String toString() {
        return "ComposeShutterButtonUiData(backgroundSize=" + dqb.b(this.e) + ", backgroundUiData=" + this.f + ", innerShapeUiData=" + this.g + ", iconUiData=" + this.h + ", progressUiData=" + this.i + ", tapCallbacks=" + this.j + ", longPressCallbacks=" + this.k + ", isHighlightedByCameraCoach=" + this.l + ", contentDescription=" + this.m + ", onAccessibilityClick=" + this.n + ", customAccessibilityActions=" + this.o + ", compositionLogger=" + this.p + ", onPositionChanged=" + this.q + ", scaleFactor=" + this.r + ')';
    }

    public kkl(float f, kix kixVar, kko kkoVar, kkn kknVar, kku kkuVar, kkv kkvVar, kkq kkqVar, boolean z, Integer num, adwy adwyVar, List list, kkm kkmVar, adxj adxjVar, float f2) {
        kixVar.getClass();
        this.e = f;
        this.f = kixVar;
        this.g = kkoVar;
        this.h = kknVar;
        this.i = kkuVar;
        this.j = kkvVar;
        this.k = kkqVar;
        this.l = z;
        this.m = num;
        this.n = adwyVar;
        this.o = list;
        this.p = kkmVar;
        this.q = adxjVar;
        this.r = f2;
    }

    public kkl() {
        this(0.0f, null, 16383);
    }
}
