package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jmo implements uxy {
    public static final zbb a = zbb.g("jmo");
    public final afdj d;
    public final boolean e;
    public long h;
    public afdm i;
    private final jmj j;
    private final uwc k;
    private vav l;
    public final List b = new ArrayList();
    public final AtomicLong c = new AtomicLong(-1);
    public boolean f = false;
    public boolean g = true;
    private final Object n = new Object();
    private jmn m = jmn.a;

    public jmo(uwc uwcVar, afdj afdjVar, jmj jmjVar, boolean z) {
        this.k = uwcVar;
        this.d = afdjVar;
        this.j = jmjVar;
        this.e = z;
    }

    @Override // defpackage.uxy
    public final String b() {
        return "application/p11-global-meta";
    }

    @Override // defpackage.uxr
    public final void c(uya uyaVar) {
        synchronized (this.n) {
            if (this.m == jmn.a) {
                this.b.add(uyaVar);
            }
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.n) {
            jmn jmnVar = this.m;
            jmn jmnVar2 = jmn.d;
            if (jmnVar == jmnVar2) {
                return;
            }
            vav vavVar = this.l;
            if (vavVar != null) {
                vavVar.close();
            }
            this.m = jmnVar2;
        }
    }

    @Override // defpackage.uxy
    public final void d(uxx uxxVar, long j) {
    }

    @Override // defpackage.uxr
    public final void e(long j) {
    }

    @Override // defpackage.uxr
    public final void f(long j) {
    }

    @Override // defpackage.uxr
    public final void gO(uxt uxtVar) {
    }

    @Override // defpackage.uxr
    public final void gP() {
        synchronized (this.n) {
            if (this.m != jmn.a) {
                ((zaz) a.b().O(906)).v("Trying to start with state %s", this.m);
                return;
            }
            this.i = this.j.a();
            this.l = this.k.gB(new jco(this, 9), zuj.INSTANCE);
            this.m = jmn.b;
        }
    }

    @Override // defpackage.uxr
    public final void gQ(long j) {
        synchronized (this.n) {
            if (this.m != jmn.b) {
                ((zaz) a.b().O(908)).v("Trying to stop with state %s", this.m);
            } else {
                this.m = jmn.c;
            }
        }
    }

    @Override // defpackage.uxr
    public final /* synthetic */ void gR() {
    }
}
