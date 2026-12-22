package defpackage;

import android.os.SystemClock;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vpx {
    public final vqh a;
    private final vra b;
    private final vrp c;
    private final vbr d;
    private final vqv e;
    private final Set f = new HashSet();
    private final Set g = new HashSet();
    private final Set h = new HashSet();
    private final yup i = new yup(4);
    private final vpz j;
    private final vpw k;
    private final long l;
    private final long m;
    private vps n;
    private boolean o;
    private final vqe p;
    private final hos q;

    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, java.util.Map] */
    public vpx(vra vraVar, vqh vqhVar, hos hosVar, vrp vrpVar, vbr vbrVar, aenb aenbVar, vqv vqvVar, vqe vqeVar, String str, long j, long j2) {
        vpz vpzVar = new vpz();
        vpzVar.d = "";
        vpzVar.a(yyw.a);
        vpzVar.b(1);
        this.j = vpzVar;
        this.b = vraVar;
        this.a = vqhVar;
        this.q = hosVar;
        this.c = vrpVar;
        this.d = vbrVar;
        this.e = vqvVar;
        this.p = vqeVar;
        this.l = j;
        this.m = j2;
        AtomicInteger atomicInteger = vpw.a;
        vpw vpwVar = new vpw(vpw.a.getAndIncrement());
        this.k = vpwVar;
        synchronized (aenbVar.c) {
            aenbVar.b.put(vpwVar, Boolean.FALSE);
        }
        vpzVar.a = vpwVar;
        vpzVar.d = str;
        vpzVar.b = j;
        vpzVar.j = vqvVar;
        vpzVar.c = j2;
        vpzVar.k = (byte) 3;
    }

    public final synchronized void a() {
        xzh.az(!this.o, "Cannot modify the group after publish() or abandon(): %s", this.k);
        this.o = true;
        String strConcat = toString().concat("#abandon");
        vbr vbrVar = this.d;
        vbrVar.f(strConcat);
        wgx wgxVar = new wgx((byte[]) null);
        wgxVar.a = this.j;
        wgxVar.f(this.f);
        wgxVar.e(this.g);
        wgxVar.c(this.h);
        wgxVar.d(this.i.g());
        this.p.b(wgxVar.b());
        vbrVar.g();
    }

    public final void b(vpv vpvVar) {
        xzh.aw(!this.o, "Cannot modify the listener list after publish() or abandon()");
        this.i.h(vpvVar);
    }

    public final synchronized void c() {
        xzh.az(!this.o, "Cannot modify the group after publish() or abandon(): %s", this.k);
        this.o = true;
        String strConcat = toString().concat("#close");
        vbr vbrVar = this.d;
        vbrVar.f(strConcat);
        wgx wgxVar = new wgx((byte[]) null);
        wgxVar.a = this.j;
        wgxVar.f(this.f);
        wgxVar.e(this.g);
        wgxVar.c(this.h);
        wgxVar.d(this.i.g());
        vps vpsVar = this.n;
        if (vpsVar != null) {
            wgxVar.e = vpsVar;
        }
        this.p.f(wgxVar.b());
        vbrVar.g();
    }

    public final synchronized void d(vps vpsVar) {
        xzh.az(!this.o, "Cannot modify the group after publish() or abandon(): %s", this.k);
        this.n = vpsVar;
    }

    public final synchronized boolean e() {
        return this.o;
    }

    public final vps f(int i, vqy vqyVar, String str, String str2) {
        xzh.aw(!this.o, "Cannot create files after publish() or abandon()");
        vbr vbrVar = this.d;
        vbrVar.f("MediaGroup#create");
        vqm vqmVar = new vqm(this.b, this.q, this.e, this.p, this.l, this.m, SystemClock.elapsedRealtimeNanos(), i, vqyVar, str, str2, vbrVar);
        int i2 = i - 1;
        if (i2 == 1) {
            this.g.add(vqmVar);
        } else if (i2 != 2) {
            this.f.add(vqmVar);
        } else {
            this.h.add(vqmVar);
        }
        vbrVar.g();
        return vqmVar;
    }

    public final String toString() {
        return this.k.toString();
    }
}
