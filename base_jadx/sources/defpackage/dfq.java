package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dfq {
    public static final bzj a = new ccx(new bsk(19));
    public static final bzj b;
    public static final bzj c;
    public static final bzj d;
    public static final bzj e;
    public static final bzj f;
    public static final bzj g;
    public static final bzj h;
    public static final bzj i;
    public static final bzj j;
    public static final bzj k;
    public static final bzj l;
    public static final bzj m;
    public static final bzj n;
    public static final bzj o;
    public static final bzj p;
    public static final bzj q;
    public static final bzj r;
    public static final bzj s;
    public static final bzj t;

    static {
        new ccw(new dfp(2));
        new ccw(new dfp(3));
        new ccw(new azr(14));
        new ccw(new dfp(4));
        new ccw(new azr(15));
        b = new ccw(new azr(16));
        c = new ccw(new azr(17));
        d = new ccw(new azr(18));
        e = new ccw(new azr(19));
        new ccw(new azr(20));
        f = new ccw(new dfp(1));
        g = new ccw(new dfp(0));
        h = new ccw(new azr(7));
        i = new ccw(new azr(8));
        j = new ccw(new azr(9));
        new bzl(new cze(20));
        new ccw(new dfp(5));
        k = new ccw(new dfp(6));
        l = new ccw(new azr(10));
        m = new ccw(new dfo(1));
        n = new ccw(new azr(11));
        o = new ccw(new azr(12));
        new ccw(new azr(13));
        p = new ccw(new dfo(0));
        q = new ccw(new dfp(7));
        r = new bzt(cby.c, new bsk(18));
        s = new ccw(new dfp(8));
        t = new ccx(new cst(5));
    }

    public static final void a(dcx dcxVar, adxn adxnVar, bza bzaVar, int i2) {
        int i3;
        int i4 = i2 & 6;
        bza bzaVarB = bzaVar.b(915119540);
        if (i4 == 0) {
            i3 = (true != ((i2 & 8) == 0 ? bzaVarB.C(dcxVar) : bzaVarB.E(dcxVar)) ? 2 : 4) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= true != bzaVarB.E(adxnVar) ? 16 : 32;
        }
        int i5 = 3;
        if (bzaVarB.I((i3 & 19) != 18, i3 & 1)) {
            bzaVarB.v(-2126002848);
            def defVar = (def) dcxVar;
            cnc cncVar = defVar.F;
            cbn cbnVarB = f.b(dcxVar.W());
            cbnVarB.g = false;
            dem.ai(new cbn[]{a.b(dcxVar), chs.a.b(defVar.h), d.b(dcxVar.w()), i.b(dcxVar.x()), e.b(cncVar), o.b(dcxVar.u()), n.b(dcxVar.t()), cbnVarB, c.b(defVar.r), b.b(dcxVar.X()), j.b(dcxVar.v())}, adxnVar, bzaVarB, i3 & 112);
            ((caa) bzaVarB).W(false);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new azz(dcxVar, adxnVar, i2, i5);
        }
    }
}
