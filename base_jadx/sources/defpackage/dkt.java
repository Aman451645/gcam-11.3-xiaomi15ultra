package defpackage;

import com.google.ar.core.ImageMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dkt {
    public static final dkt a = new dkt(0, 0, null, null, 0, 0, 0, 0, null, 16777215);
    public final dkj b;
    public final dkd c;
    public final dki d;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ dkt(long j, long j2, dmu dmuVar, dmk dmkVar, long j3, int i, int i2, long j4, dki dkiVar, int i3) {
        long jP;
        long j5;
        long j6;
        long jP2;
        long j7;
        if ((i3 & 1) != 0) {
            float[] fArr = cqd.a;
            jP = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
        } else {
            jP = j;
        }
        if ((i3 & 2) != 0) {
            dqm[] dqmVarArr = dql.a;
            j5 = 2143289344;
        } else {
            j5 = j2;
        }
        dmu dmuVar2 = (i3 & 4) != 0 ? null : dmuVar;
        dmk dmkVar2 = (i3 & 32) != 0 ? null : dmkVar;
        if ((i3 & 128) != 0) {
            dqm[] dqmVarArr2 = dql.a;
            j6 = 2143289344;
        } else {
            j6 = j3;
        }
        if ((i3 & 2048) != 0) {
            float[] fArr2 = cqd.a;
            jP2 = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
        } else {
            jP2 = 0;
        }
        long j8 = jP2;
        int i4 = (32768 & i3) != 0 ? 0 : i;
        int i5 = (65536 & i3) != 0 ? 0 : i2;
        if ((131072 & i3) != 0) {
            dqm[] dqmVarArr3 = dql.a;
            j7 = 2143289344;
        } else {
            j7 = j4;
        }
        dki dkiVar2 = (i3 & ImageMetadata.LENS_APERTURE) != 0 ? null : dkiVar;
        this(new dkj(jP, j5, dmuVar2, (dmp) null, (dmq) null, dmkVar2, (String) null, j6, (dpc) null, (dpq) null, j8, (dpl) null, (cpn) null, dkiVar2 != null ? dkiVar2.a : null), new dkd(i4, i5, j7, null, dkiVar2 != null ? dkiVar2.b : null, null, 0, 0, null), dkiVar2);
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public static /* synthetic */ defpackage.dkt w(defpackage.dkt r34, long r35, long r37, defpackage.dmu r39, defpackage.dmk r40, long r41, int r43, long r44, defpackage.dki r46, defpackage.dpj r47, int r48, int r49, int r50) {
        /*
            Method dump skipped, instruction units count: 386
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dkt.w(dkt, long, long, dmu, dmk, long, int, long, dki, dpj, int, int, int):dkt");
    }

    public static /* synthetic */ dkt x(dkt dktVar, long j, long j2, long j3, int i, long j4, int i2) {
        long jP;
        long j5;
        long j6;
        long jP2;
        long j7;
        if ((i2 & 1) != 0) {
            float[] fArr = cqd.a;
            jP = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
        } else {
            jP = j;
        }
        if ((i2 & 2) != 0) {
            dqm[] dqmVarArr = dql.a;
            j5 = 2143289344;
        } else {
            j5 = j2;
        }
        if ((i2 & 128) != 0) {
            dqm[] dqmVarArr2 = dql.a;
            j6 = 2143289344;
        } else {
            j6 = j3;
        }
        if ((i2 & 2048) != 0) {
            float[] fArr2 = cqd.a;
            jP2 = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
        } else {
            jP2 = 0;
        }
        long j8 = jP2;
        int i3 = (32768 & i2) != 0 ? 0 : i;
        if ((i2 & 131072) != 0) {
            dqm[] dqmVarArr3 = dql.a;
            j7 = 2143289344;
        } else {
            j7 = j4;
        }
        dkj dkjVar = dktVar.b;
        dkj dkjVarC = dkk.c(dkjVar, jP, j5, null, null, null, null, null, j6, null, null, j8, null, null, null, null);
        dkd dkdVar = dktVar.c;
        dkd dkdVarA = dke.a(dkdVar, i3, 0, j7, null, null, null, 0, 0, null);
        return (dkjVar == dkjVarC && dkdVar == dkdVarA) ? dktVar : new dkt(dkjVarC, dkdVarA);
    }

    public final float a() {
        return this.b.a();
    }

    public final int b() {
        return this.c.g;
    }

    public final int c() {
        return this.c.a;
    }

    public final int d() {
        return this.c.b;
    }

    public final long e() {
        return this.b.l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dkt) {
            dkt dktVar = (dkt) obj;
            if (adyi.f(this.b, dktVar.b) && adyi.f(this.c, dktVar.c) && adyi.f(this.d, dktVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final long f() {
        return this.b.b();
    }

    public final long g() {
        return this.b.b;
    }

    public final long h() {
        return this.b.h;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() * 31) + this.c.hashCode();
        dki dkiVar = this.d;
        return (iHashCode * 31) + (dkiVar != null ? dkiVar.hashCode() : 0);
    }

    public final long i() {
        return this.c.c;
    }

    public final cpn j() {
        return this.b.n;
    }

    public final dkt k(dkt dktVar) {
        if (adyi.f(dktVar, a)) {
            return this;
        }
        return new dkt(this.b.c(dktVar.b), this.c.a(dktVar.c));
    }

    public final dmk l() {
        return this.b.f;
    }

    public final dmp m() {
        return this.b.d;
    }

    public final dmq n() {
        return this.b.e;
    }

    public final dmu o() {
        return this.b.c;
    }

    public final dpc p() {
        return this.b.i;
    }

    public final dpj q() {
        return this.c.f;
    }

    public final dpl r() {
        return this.b.m;
    }

    public final dpr s() {
        return this.c.d;
    }

    public final dps t() {
        return this.c.i;
    }

    public final String toString() {
        String strG = con.g(f());
        y();
        float fA = a();
        String strC = dql.c(g());
        dmu dmuVarO = o();
        dmp dmpVarM = m();
        dmq dmqVarN = n();
        dmk dmkVarL = l();
        String strC2 = dql.c(h());
        dpc dpcVarP = p();
        String strG2 = con.g(e());
        dpl dplVarR = r();
        cpn cpnVarJ = j();
        dem demVarZ = z();
        String strA = dpk.a(c());
        String strA2 = dpm.a(d());
        String strC3 = dql.c(i());
        dpr dprVarS = s();
        dpj dpjVarQ = q();
        String strA3 = dpg.a(b());
        dps dpsVarT = t();
        StringBuilder sb = new StringBuilder("TextStyle(color=");
        sb.append(strG);
        sb.append(", brush=null, alpha=");
        sb.append(fA);
        sb.append(", fontSize=");
        sb.append(strC);
        sb.append(", fontWeight=");
        sb.append(dmuVarO);
        sb.append(", fontStyle=");
        sb.append(dmpVarM);
        sb.append(", fontSynthesis=");
        sb.append(dmqVarN);
        sb.append(", fontFamily=");
        sb.append(dmkVarL);
        sb.append(", fontFeatureSettings=");
        dkj dkjVar = this.b;
        sb.append(dkjVar.g);
        sb.append(", letterSpacing=");
        sb.append(strC2);
        sb.append(", baselineShift=");
        sb.append(dpcVarP);
        sb.append(", textGeometricTransform=");
        sb.append(dkjVar.j);
        sb.append(", localeList=null, background=");
        sb.append(strG2);
        sb.append(", textDecoration=");
        sb.append(dplVarR);
        sb.append(", shadow=");
        sb.append(cpnVarJ);
        sb.append(", drawStyle=");
        sb.append(demVarZ);
        sb.append(", textAlign=");
        sb.append(strA);
        sb.append(", textDirection=");
        sb.append(strA2);
        sb.append(", lineHeight=");
        sb.append(strC3);
        sb.append(", textIndent=");
        sb.append(dprVarS);
        dki dkiVar = this.d;
        dkd dkdVar = this.c;
        sb.append(", platformStyle=");
        sb.append(dkiVar);
        sb.append(", lineHeightStyle=");
        sb.append(dpjVarQ);
        sb.append(", lineBreak=");
        sb.append(strA3);
        sb.append(", hyphens=");
        sb.append(dpf.a(dkdVar.h));
        sb.append(", textMotion=");
        sb.append(dpsVarT);
        sb.append(')');
        return sb.toString();
    }

    public final boolean u(dkt dktVar) {
        return this == dktVar || this.b.e(dktVar.b);
    }

    public final boolean v(dkt dktVar) {
        if (this != dktVar) {
            return adyi.f(this.c, dktVar.c) && this.b.d(dktVar.b);
        }
        return true;
    }

    public final void y() {
        this.b.f();
    }

    public final dem z() {
        return this.b.p;
    }

    public dkt(dkj dkjVar, dkd dkdVar, dki dkiVar) {
        this.b = dkjVar;
        this.c = dkdVar;
        this.d = dkiVar;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public dkt(dkj dkjVar, dkd dkdVar) {
        dkh dkhVar = dkjVar.o;
        dkg dkgVar = dkdVar.e;
        this(dkjVar, dkdVar, (dkhVar == null && dkgVar == null) ? null : new dki(dkhVar, dkgVar));
    }
}
