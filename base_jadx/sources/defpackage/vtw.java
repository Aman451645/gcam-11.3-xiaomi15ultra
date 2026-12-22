package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vtw extends das implements daq, day, dcs {
    public cpo a;
    public long b;
    public int c;
    public adxj d;
    public vub f;
    public int g;
    public adwy h;
    public adwy i;
    public final Map j;
    private Boolean l;
    private final vtq m;
    private long k = 0;
    public float e = 1.0f;

    public vtw(cpo cpoVar, long j, int i, adxj adxjVar) {
        this.a = cpoVar;
        this.b = j;
        this.c = i;
        this.d = adxjVar;
        vtq vtqVar = new vtq(new vtn[0], this.a, j);
        W(vtqVar);
        this.m = vtqVar;
        this.f = vuc.a;
        this.g = 120;
        this.h = new riu(5);
        this.i = new riu(6);
        this.j = new LinkedHashMap();
        d();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, vub] */
    /* JADX WARN: Type inference failed for: r0v3, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [adwy, java.lang.Object] */
    private final void d() {
        adxj adxjVar = this.d;
        if (adxjVar != null) {
            wmn wmnVar = new wmn();
            adxjVar.a(wmnVar);
            this.f = wmnVar.a;
            this.g = 120;
            this.h = wmnVar.b;
            this.i = wmnVar.c;
            Map map = this.j;
            map.clear();
            map.putAll(wmnVar.d);
        }
    }

    /* JADX WARN: Type inference failed for: r10v14, types: [boolean, int] */
    @Override // defpackage.day
    public final void a(cxj cxjVar) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((int) (cxjVar.h() >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (cxjVar.h() & 4294967295L))) & 4294967295L);
        if (a.y(this.k, jFloatToRawIntBits)) {
            return;
        }
        this.k = jFloatToRawIntBits;
        if (adyi.f(Boolean.valueOf((boolean) (((cnw.a(jFloatToRawIntBits) > ((dpy) cdt.H(this, dfq.d)).fK(((dqb) cdt.H(this, vtz.a)).a) ? 1 : (cnw.a(jFloatToRawIntBits) == ((dpy) cdt.H(this, dfq.d)).fK(((dqb) cdt.H(this, vtz.a)).a) ? 0 : -1)) ^ (-1)) >>> 31)), this.l) || !this.z) {
            return;
        }
        b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v5, types: [boolean, int] */
    public final void b() {
        d();
        clc clcVar = (clc) ((aele) N()).a.get(clc.a);
        int i = ((clcVar != null ? clcVar.a() : 1.0f) != 0.0f || a.S(this.c, 0)) ? this.c : 5;
        vuf vufVarI = vsk.i(this.f);
        float fFloatValue = ((Number) cdt.H(this, vtx.a)).floatValue();
        bok bokVar = ((bqa) cdt.H(this, bqd.a)).a;
        float fFK = ((dpy) cdt.H(this, dfq.d)).fK(((dqb) cdt.H(this, vtz.a)).a);
        ?? r4 = ((cnw.a(this.k) > fFK ? 1 : (cnw.a(this.k) == fFK ? 0 : -1)) ^ (-1)) >>> 31;
        this.l = Boolean.valueOf((boolean) r4);
        vtn vtnVarA = vufVarI.a(i, r4, this.b, bokVar, new rhz(this, 17), new rhz(this, 18), this.g, fFloatValue, fFK, this.j);
        vtq vtqVar = this.m;
        if (vtnVarA != null) {
            vtqVar.d(new vtn[]{vtnVarA}, this.a, this.b, vufVarI.b());
        } else {
            vtqVar.d(new vtn[0], this.a, this.b, vufVarI.b());
        }
    }

    @Override // defpackage.ckz
    public final void fD() {
        dem.p(this, new rhz(this, 20));
    }

    @Override // defpackage.dcs
    public final void r() {
        dem.p(this, new rhz(this, 19));
    }
}
