package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bet implements cxn {
    public final bfw a;
    public final int b;
    public final doq c;
    public final adwy d;

    public bet(bfw bfwVar, int i, doq doqVar, adwy adwyVar) {
        this.a = bfwVar;
        this.b = i;
        this.c = doqVar;
        this.d = adwyVar;
    }

    @Override // defpackage.cla
    public final /* synthetic */ cla a(cla claVar) {
        return claVar != cla.e ? new ckt(this, claVar) : this;
    }

    @Override // defpackage.cla
    public final /* synthetic */ Object b(Object obj, adxn adxnVar) {
        return adxnVar.b(obj, this);
    }

    @Override // defpackage.cla
    public final /* synthetic */ boolean c(adxj adxjVar) {
        return ((Boolean) adxjVar.a(this)).booleanValue();
    }

    @Override // defpackage.cxn
    public final /* synthetic */ int d(cxg cxgVar, cxf cxfVar, int i) {
        return cwj.F(this, cxgVar, cxfVar, i);
    }

    @Override // defpackage.cxn
    public final /* synthetic */ int e(cxg cxgVar, cxf cxfVar, int i) {
        return cwj.G(this, cxgVar, cxfVar, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bet) {
            bet betVar = (bet) obj;
            if (adyi.f(this.a, betVar.a) && this.b == betVar.b && adyi.f(this.c, betVar.c) && adyi.f(this.d, betVar.d)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.cxn
    public final /* synthetic */ int f(cxg cxgVar, cxf cxfVar, int i) {
        return cwj.H(this, cxgVar, cxfVar, i);
    }

    @Override // defpackage.cxn
    public final /* synthetic */ int g(cxg cxgVar, cxf cxfVar, int i) {
        return cwj.I(this, cxgVar, cxfVar, i);
    }

    @Override // defpackage.cxn
    public final cyh h(cyk cykVar, cyf cyfVar, long j) {
        long j2;
        if (cyfVar.d(dpw.a(j)) < dpw.b(j)) {
            j2 = j;
        } else {
            j2 = j;
            j = dpw.l(j2, 0, Integer.MAX_VALUE, 0, 0, 13);
        }
        czd czdVarX = cyfVar.x(j);
        int iMin = Math.min(czdVarX.a, dpw.b(j2));
        return cykVar.fU(iMin, czdVarX.b, aduk.a, new bes(this, cykVar, czdVarX, iMin, 0));
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.b) * 31) + this.c.hashCode()) * 31) + this.d.hashCode();
    }

    public final String toString() {
        return "HorizontalScrollLayoutModifier(scrollerPosition=" + this.a + ", cursorOffset=" + this.b + ", transformedText=" + this.c + ", textLayoutResultProvider=" + this.d + ')';
    }
}
