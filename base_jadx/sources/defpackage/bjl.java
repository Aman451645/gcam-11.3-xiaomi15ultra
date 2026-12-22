package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bjl {
    public dpy a;
    public dkq b;
    public boolean c;
    private djq d;
    private dou e;
    private int f;
    private boolean g;
    private int h;
    private List i;
    private dkt k;
    private djz l;
    private dqj m;
    private long p;
    private aenb q;
    private long j = fvt.cz(Float.NaN, Float.NaN);
    private int n = -1;
    private int o = -1;

    public bjl(djq djqVar, dkt dktVar, aenb aenbVar, dou douVar, int i, boolean z, int i2, List list) {
        this.d = djqVar;
        this.q = aenbVar;
        this.e = douVar;
        this.f = i;
        this.g = z;
        this.h = i2;
        this.i = list;
        this.k = dktVar;
    }

    private final void i() {
        this.l = null;
        this.b = null;
        this.o = -1;
        this.n = -1;
        this.c = false;
    }

    public final int a(int i, dqj dqjVar) {
        djz djzVar;
        int i2 = this.n;
        int i3 = this.o;
        if (i != i2 || i2 == -1 || dqjVar != this.m || ((djzVar = this.l) != null && djzVar.c())) {
            long jD = dpx.d(0, i, 0, Integer.MAX_VALUE);
            float fCeil = (float) Math.ceil(b(jD, dqjVar).e);
            int iC = dpw.c(jD);
            int iRound = Math.round(fCeil);
            i3 = iRound >= iC ? iRound : iC;
            this.n = i;
            this.o = i3;
        }
        return i3;
    }

    public final djx b(long j, dqj dqjVar) {
        djz djzVarC = c(dqjVar);
        long jL = dpx.l(0, cbl.P(j, this.g, this.f, djzVarC.a()), 0, dpw.a(j));
        boolean z = this.g;
        int i = this.f;
        return new djx(djzVarC, jL, cbl.O(z, i, this.h), i);
    }

    public final djz c(dqj dqjVar) {
        djz djzVar = this.l;
        if (djzVar == null || dqjVar != this.m || djzVar.c()) {
            if (djzVar != null && djzVar.c()) {
                this.c = true;
            }
            this.m = dqjVar;
            this.n = -1;
            this.o = -1;
            djq djqVar = this.d;
            dkt dktVarH = dez.h(this.k, dqjVar);
            dpy dpyVar = this.a;
            dpyVar.getClass();
            aenb aenbVar = this.q;
            dou douVar = this.e;
            List list = this.i;
            if (list == null) {
                list = aduj.a;
            }
            djzVar = new djz(djqVar, dktVarH, list, dpyVar, aenbVar, this.g, douVar);
        }
        this.l = djzVar;
        return djzVar;
    }

    public final dkq d() {
        dkq dkqVar = this.b;
        if (dkqVar != null) {
            return dkqVar;
        }
        toString();
        throw new IllegalStateException("Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: ".concat(toString()));
    }

    public final dkq e(dqj dqjVar, long j, djx djxVar) {
        float fMin = Math.min(djxVar.a.a(), djxVar.d);
        djq djqVar = this.d;
        dkt dktVar = this.k;
        List list = this.i;
        if (list == null) {
            list = aduj.a;
        }
        int i = this.h;
        boolean z = this.g;
        int i2 = this.f;
        dpy dpyVar = this.a;
        dpyVar.getClass();
        dkp dkpVar = new dkp(djqVar, dktVar, list, i, z, i2, dpyVar, dqjVar, this.q, this.e, j);
        float fCeil = (float) Math.ceil(fMin);
        double d = djxVar.e;
        return new dkq(dkpVar, djxVar, dpx.e(j, (((long) Math.round(fCeil)) << 32) | (((long) Math.round((float) Math.ceil(d))) & 4294967295L)));
    }

    public final void f(long j) {
        this.p = (this.p << 2) | j;
    }

    public final void g(dpy dpyVar) {
        dpy dpyVar2 = this.a;
        long jCz = dpyVar != null ? fvt.cz(dpyVar.a(), dpyVar.b()) : fvt.cz(Float.NaN, Float.NaN);
        if (dpyVar2 == null) {
            this.a = dpyVar;
            this.j = jCz;
        } else if (dpyVar == null || this.j != jCz) {
            this.a = dpyVar;
            this.j = jCz;
            f(1L);
            i();
        }
    }

    public final void h(djq djqVar, dkt dktVar, aenb aenbVar, dou douVar, int i, boolean z, int i2, List list) {
        this.d = djqVar;
        boolean zV = dktVar.v(this.k);
        this.k = dktVar;
        if (!zV) {
            f(0L);
            this.l = null;
            this.b = null;
            this.o = -1;
            this.n = -1;
            this.c = false;
        }
        this.q = aenbVar;
        this.e = douVar;
        this.f = i;
        this.g = z;
        this.h = i2;
        this.i = list;
        f(2L);
        i();
    }

    public final String toString() {
        dkq dkqVar = this.b;
        String strA = bjk.a(this.j);
        long j = this.p;
        dkq dkqVar2 = this.b;
        Object dpwVar = dkqVar2 != null ? new dpw(dkqVar2.a.j) : "null";
        StringBuilder sb = new StringBuilder("MultiParagraphLayoutCache(textLayoutResult=");
        sb.append(dkqVar != null ? "<TextLayoutResult>" : "null");
        sb.append(", lastDensity=");
        sb.append(strA);
        sb.append(", history=");
        sb.append(j);
        sb.append(", constraints=");
        sb.append(dpwVar);
        sb.append(')');
        return sb.toString();
    }
}
