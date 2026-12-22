package defpackage;

import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.PortraitRequest;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qjf {
    private final String A;
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;
    public final String m;
    public final String n;
    public final String o;
    public final String p;
    public final String q;
    public final String r;
    public final String s;
    public final String t;
    public final String u;
    public final String v;
    public final String w;
    public final String x;
    public final String y;
    public final qiq z;

    public qjf(ksv ksvVar, qiq qiqVar) {
        String strKRequestCameraPrimary_get = GcamModuleJNI.kRequestCameraPrimary_get();
        this.z = qiqVar;
        this.A = strKRequestCameraPrimary_get;
        this.a = ksvVar.n(krv.U);
        this.b = ksvVar.n(krv.V);
        this.c = ksvVar.n(krv.S);
        this.d = ksvVar.n(krv.av);
        this.e = ksvVar.n(krv.aw);
        this.f = xzh.aH(ksvVar.b(krv.o));
        this.g = xzh.aH(ksvVar.b(krv.p));
        this.h = xzh.aH(ksvVar.b(krv.q));
        this.i = xzh.aH(ksvVar.b(krv.e));
        this.j = xzh.aH(ksvVar.b(krv.r));
        this.k = xzh.aH(ksvVar.b(krv.w));
        this.l = xzh.aH(ksvVar.b(krv.u));
        this.m = xzh.aH(ksvVar.b(krv.t));
        this.n = xzh.aH(ksvVar.b(krv.s));
        this.o = xzh.aH(ksvVar.b(krv.v));
        this.p = xzh.aH(ksvVar.b(krv.i));
        this.q = xzh.aH(ksvVar.b(krv.h));
        this.r = xzh.aH(ksvVar.b(krv.g));
        this.s = xzh.aH(ksvVar.b(krv.f));
        this.t = xzh.aH(ksvVar.b(krv.n));
        this.u = xzh.aH(ksvVar.b(krv.j));
        this.v = xzh.aH(ksvVar.b(krv.l));
        this.w = xzh.aH(ksvVar.b(krv.m));
        this.x = xzh.aH(ksvVar.b(krv.k));
        this.y = xzh.aH(ksvVar.b(krv.x));
    }

    public final boolean a(PortraitRequest portraitRequest) {
        return portraitRequest.b().a(this.A).g() == aaew.d;
    }
}
