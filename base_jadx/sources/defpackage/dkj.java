package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dkj implements djl {
    public final dpp a;
    public final long b;
    public final dmu c;
    public final dmp d;
    public final dmq e;
    public final dmk f;
    public final String g;
    public final long h;
    public final dpc i;
    public final dpq j;
    public final dou k;
    public final long l;
    public final dpl m;
    public final cpn n;
    public final dkh o;
    public final dem p;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ dkj(long j, long j2, dmu dmuVar, dmp dmpVar, dmq dmqVar, dmk dmkVar, String str, long j3, dpc dpcVar, dpq dpqVar, long j4, dpl dplVar, cpn cpnVar, int i) {
        long jP;
        long j5;
        long jP2;
        if ((i & 1) != 0) {
            float[] fArr = cqd.a;
            jP = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
        } else {
            jP = j;
        }
        long j6 = 2143289344;
        if ((i & 2) != 0) {
            dqm[] dqmVarArr = dql.a;
            j5 = 2143289344;
        } else {
            j5 = j2;
        }
        dmu dmuVar2 = (i & 4) != 0 ? null : dmuVar;
        dmp dmpVar2 = (i & 8) != 0 ? null : dmpVar;
        dmq dmqVar2 = (i & 16) != 0 ? null : dmqVar;
        dmk dmkVar2 = (i & 32) != 0 ? null : dmkVar;
        String str2 = (i & 64) != 0 ? null : str;
        if ((i & 128) != 0) {
            dqm[] dqmVarArr2 = dql.a;
        } else {
            j6 = j3;
        }
        dpc dpcVar2 = (i & 256) != 0 ? null : dpcVar;
        dpq dpqVar2 = (i & 512) != 0 ? null : dpqVar;
        if ((i & 2048) != 0) {
            float[] fArr2 = cqd.a;
            jP2 = cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u);
        } else {
            jP2 = j4;
        }
        this(jP, j5, dmuVar2, dmpVar2, dmqVar2, dmkVar2, str2, j6, dpcVar2, dpqVar2, jP2, (i & 4096) != 0 ? null : dplVar, (i & 8192) != 0 ? null : cpnVar, (dkh) null);
    }

    public final float a() {
        return this.a.a();
    }

    public final long b() {
        return this.a.b();
    }

    public final dkj c(dkj dkjVar) {
        if (dkjVar == null) {
            return this;
        }
        dpp dppVar = dkjVar.a;
        long jB = dppVar.b();
        dppVar.e();
        dppVar.a();
        return dkk.c(this, jB, dkjVar.b, dkjVar.c, dkjVar.d, dkjVar.e, dkjVar.f, dkjVar.g, dkjVar.h, dkjVar.i, dkjVar.j, dkjVar.l, dkjVar.m, dkjVar.n, dkjVar.o, dkjVar.p);
    }

    public final boolean d(dkj dkjVar) {
        if (this == dkjVar) {
            return true;
        }
        long j = this.b;
        long j2 = dkjVar.b;
        dqm[] dqmVarArr = dql.a;
        if (j == j2 && adyi.f(this.c, dkjVar.c) && adyi.f(this.d, dkjVar.d) && adyi.f(this.e, dkjVar.e) && adyi.f(this.f, dkjVar.f) && adyi.f(this.g, dkjVar.g) && this.h == dkjVar.h && adyi.f(this.i, dkjVar.i) && adyi.f(this.j, dkjVar.j)) {
            dou douVar = dkjVar.k;
            if (this.l == dkjVar.l && adyi.f(this.o, dkjVar.o)) {
                return true;
            }
        }
        return false;
    }

    public final boolean e(dkj dkjVar) {
        return adyi.f(this.a, dkjVar.a) && adyi.f(this.m, dkjVar.m) && adyi.f(this.n, dkjVar.n) && adyi.f(this.p, dkjVar.p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dkj) {
            dkj dkjVar = (dkj) obj;
            if (d(dkjVar) && e(dkjVar)) {
                return true;
            }
        }
        return false;
    }

    public final void f() {
        this.a.e();
    }

    public final int hashCode() {
        long jB = b();
        f();
        int iFloatToIntBits = (((int) (jB ^ (jB >>> 32))) * 961) + Float.floatToIntBits(a());
        dqm[] dqmVarArr = dql.a;
        dmu dmuVar = this.c;
        int i = dmuVar != null ? dmuVar.h : 0;
        long j = this.b;
        long j2 = j >>> 32;
        int i2 = iFloatToIntBits * 31;
        dmp dmpVar = this.d;
        int i3 = (((((i2 + ((int) (j ^ j2))) * 31) + i) * 31) + (dmpVar != null ? dmpVar.a : 0)) * 31;
        dmq dmqVar = this.e;
        int i4 = (i3 + (dmqVar != null ? dmqVar.a : 0)) * 31;
        dmk dmkVar = this.f;
        int iHashCode = (i4 + (dmkVar != null ? dmkVar.hashCode() : 0)) * 31;
        String str = this.g;
        int iHashCode2 = str != null ? str.hashCode() : 0;
        long j3 = this.h;
        int i5 = (((iHashCode + iHashCode2) * 31) + ((int) (j3 ^ (j3 >>> 32)))) * 31;
        dpc dpcVar = this.i;
        int iFloatToIntBits2 = (i5 + (dpcVar != null ? Float.floatToIntBits(dpcVar.a) : 0)) * 31;
        dpq dpqVar = this.j;
        int iHashCode3 = dpqVar != null ? dpqVar.hashCode() : 0;
        long j4 = this.l;
        int i6 = (((iFloatToIntBits2 + iHashCode3) * 961) + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        dpl dplVar = this.m;
        int i7 = (i6 + (dplVar != null ? dplVar.d : 0)) * 31;
        cpn cpnVar = this.n;
        int iHashCode4 = (i7 + (cpnVar != null ? cpnVar.hashCode() : 0)) * 31;
        dkh dkhVar = this.o;
        int iHashCode5 = (iHashCode4 + (dkhVar != null ? dkhVar.hashCode() : 0)) * 31;
        dem demVar = this.p;
        return iHashCode5 + (demVar != null ? demVar.hashCode() : 0);
    }

    public final String toString() {
        String strG = con.g(b());
        f();
        long j = this.l;
        long j2 = this.h;
        long j3 = this.b;
        return "SpanStyle(color=" + strG + ", brush=null, alpha=" + a() + ", fontSize=" + dql.c(j3) + ", fontWeight=" + this.c + ", fontStyle=" + this.d + ", fontSynthesis=" + this.e + ", fontFamily=" + this.f + ", fontFeatureSettings=" + this.g + ", letterSpacing=" + dql.c(j2) + ", baselineShift=" + this.i + ", textGeometricTransform=" + this.j + ", localeList=null, background=" + con.g(j) + ", textDecoration=" + this.m + ", shadow=" + this.n + ", platformStyle=" + this.o + ", drawStyle=" + this.p + ')';
    }

    public dkj(long j, long j2, dmu dmuVar, dmp dmpVar, dmq dmqVar, dmk dmkVar, String str, long j3, dpc dpcVar, dpq dpqVar, long j4, dpl dplVar, cpn cpnVar, dkh dkhVar) {
        this(dpn.a(j), j2, dmuVar, dmpVar, dmqVar, dmkVar, str, j3, dpcVar, dpqVar, j4, dplVar, cpnVar, dkhVar, null);
    }

    public dkj(dpp dppVar, long j, dmu dmuVar, dmp dmpVar, dmq dmqVar, dmk dmkVar, String str, long j2, dpc dpcVar, dpq dpqVar, long j3, dpl dplVar, cpn cpnVar, dkh dkhVar, dem demVar) {
        this.a = dppVar;
        this.b = j;
        this.c = dmuVar;
        this.d = dmpVar;
        this.e = dmqVar;
        this.f = dmkVar;
        this.g = str;
        this.h = j2;
        this.i = dpcVar;
        this.j = dpqVar;
        this.k = null;
        this.l = j3;
        this.m = dplVar;
        this.n = cpnVar;
        this.o = dkhVar;
        this.p = demVar;
    }
}
