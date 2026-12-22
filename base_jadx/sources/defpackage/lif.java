package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class lif implements uxy {
    public static final zbb a = zbb.g("lif");
    public final uvs b;
    public long d;
    public final List c = new ArrayList();
    public final aebz f = new aebz();
    public final AtomicBoolean e = new AtomicBoolean(false);
    private final Object g = new Object();
    private lie h = lie.a;

    public lif(uvs uvsVar) {
        this.b = uvsVar;
    }

    private final void j() throws Throwable {
        adyu.T(advr.a, new kul(this, (advm) null, 14, (byte[]) null));
    }

    @Override // defpackage.uxy
    public final String b() {
        return jmh.TOPSHOT.g;
    }

    @Override // defpackage.uxr
    public final void c(uya uyaVar) {
        uyaVar.getClass();
        synchronized (this.g) {
            if (this.h == lie.a) {
                this.c.add(uyaVar);
            }
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.g) {
            lie lieVar = this.h;
            lie lieVar2 = lie.d;
            if (lieVar != lieVar2) {
                this.h = lieVar2;
            }
        }
    }

    @Override // defpackage.uxy
    public final void d(uxx uxxVar, long j) throws Throwable {
        this.f.S(uxxVar.a());
        synchronized (this.g) {
            lie lieVar = this.h;
            if (lieVar == lie.c || lieVar == lie.d) {
                return;
            }
            j();
        }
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
        synchronized (this.g) {
            if (this.h != lie.a) {
                ((zaz) a.b().O(1836)).v("Trying to start with state %s", this.h);
            } else {
                this.h = lie.b;
            }
        }
    }

    @Override // defpackage.uxr
    public final void gQ(long j) throws Throwable {
        synchronized (this.g) {
            if (this.h != lie.b) {
                ((zaz) a.b().O(1838)).v("Trying to stop with state %s", this.h);
            } else {
                this.h = lie.c;
                j();
            }
        }
    }

    @Override // defpackage.uxr
    public final /* synthetic */ void gR() {
    }
}
