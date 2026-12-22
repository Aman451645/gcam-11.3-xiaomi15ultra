package defpackage;

import android.app.admin.DevicePolicyManager;
import android.os.Handler;
import java.util.HashSet;
import java.util.concurrent.Executor;
import java.util.concurrent.Semaphore;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class qik implements hjs {
    public static final zbb a = zbb.g("qik");
    public final Handler b;
    public hjs c;
    public hkj d;
    public hjv e;
    public vkq f = null;
    public final HashSet g = new HashSet();
    private final qii h;
    private final vko i;
    private final DevicePolicyManager j;
    private final Executor k;
    private final Semaphore l;
    private final hkm m;
    private final uvb n;
    private final vhi o;

    public qik(Handler handler, qii qiiVar, uvb uvbVar, vko vkoVar, vhi vhiVar, DevicePolicyManager devicePolicyManager, Executor executor, Semaphore semaphore) {
        hjs hjsVar;
        qij qijVar = new qij(this);
        this.m = qijVar;
        this.b = handler;
        this.h = qiiVar;
        this.j = devicePolicyManager;
        this.o = vhiVar;
        this.n = uvbVar;
        this.i = vkoVar;
        this.k = executor;
        this.l = semaphore;
        hkj hkjVarA = qiiVar.a();
        this.d = hkjVarA;
        if (hkjVarA == null && (hjsVar = this.c) != null) {
            hjsVar.c(-1, "GETTING_CAMERA_INFO");
        }
        qiiVar.c(new hkn(qijVar, handler));
    }

    private final void l(qii qiiVar, vkq vkqVar, Handler handler, hjs hjsVar) throws InterruptedException {
        try {
            if (this.j.getCameraDisabled(null)) {
                throw new lux();
            }
            this.l.acquire();
            qiiVar.b(handler, vkqVar.a(), hjsVar);
        } catch (lux unused) {
            handler.post(new phb(hjsVar, vkqVar, 14));
        }
    }

    private final void m() {
        Semaphore semaphore = this.l;
        if (semaphore.availablePermits() == 0) {
            semaphore.release();
        }
    }

    @Override // defpackage.hjs
    public final void a(int i) {
        hjs hjsVar = this.c;
        if (hjsVar != null) {
            hjsVar.a(i);
        }
        m();
    }

    @Override // defpackage.hjs
    public final synchronized void b(hjv hjvVar) {
        int iA = hjvVar.a();
        vkq vkqVar = this.f;
        int iA2 = vkqVar != null ? vkqVar.a() : -1;
        if (iA2 != iA) {
            k(false);
            return;
        }
        if (hjvVar.g().a() != 1) {
            hjv hjvVar2 = this.e;
            if (hjvVar2 != null && hjvVar2.a() != iA) {
                k(false);
            }
            this.f = null;
            this.e = hjvVar;
            hjs hjsVar = this.c;
            if (hjsVar != null) {
                hjsVar.b(hjvVar);
            }
        } else {
            hjs hjsVar2 = this.c;
            if (hjsVar2 != null) {
                hjsVar2.c(iA, a.bU(iA2, "Camera ", " opened, but in UNOPENED state"));
            }
        }
    }

    @Override // defpackage.hjs
    public final void c(int i, String str) {
        hjs hjsVar = this.c;
        if (hjsVar != null) {
            hjsVar.c(i, str);
        }
        m();
    }

    @Override // defpackage.hjs
    public final void d(int i, String str) {
        g(i);
        hjs hjsVar = this.c;
        if (hjsVar != null) {
            hjsVar.d(i, str);
        }
        m();
    }

    @Override // defpackage.hjs
    public final void e(hka hkaVar, String str) {
        hjs hjsVar = this.c;
        if (hjsVar != null) {
            hjsVar.e(hkaVar, str);
        }
        m();
    }

    public final int f() {
        hkj hkjVar = this.d;
        if (hkjVar == null) {
            return -1;
        }
        return hkjVar.a();
    }

    public final synchronized void g(int i) {
        vkq vkqVar = this.f;
        if (vkqVar != null) {
            vkqVar.a();
        }
        vkq vkqVar2 = this.f;
        if (vkqVar2 != null && vkqVar2.a() == i) {
            this.f = null;
        }
    }

    public final synchronized void h() throws Throwable {
        qik qikVar;
        try {
            try {
                vkq vkqVar = this.f;
                if (vkqVar == null) {
                    ((zaz) a.c().O(5852)).s("doRequestCamera: might be interrupted by early release. return");
                    return;
                }
                vhi vhiVar = this.o;
                synchronized (vhiVar.a) {
                    try {
                        Object obj = vhiVar.c;
                        if (obj != null) {
                            ((vkq) obj).equals(vkqVar);
                        }
                        vhiVar.c = vkqVar;
                    } catch (Throwable th) {
                        th = th;
                        while (true) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        }
                    }
                }
                qii qiiVar = this.h;
                qiiVar.getClass();
                hjv hjvVar = this.e;
                if (hjvVar != null) {
                    if (hjvVar.a() != vkqVar.a()) {
                        k(false);
                        l(qiiVar, vkqVar, this.b, this);
                    } else {
                        Handler handler = this.b;
                        try {
                            qikVar = this;
                            try {
                                hjvVar.h().a(new bgy(hjvVar, handler, qikVar, 20, (char[]) null));
                            } catch (RuntimeException e) {
                                e = e;
                                hjvVar.d().c().c(e);
                            }
                        } catch (RuntimeException e2) {
                            e = e2;
                            qikVar = this;
                        }
                    }
                    qikVar.d = qikVar.h.a();
                    return;
                }
                l(qiiVar, vkqVar, this.b, this);
                qikVar = this;
                qikVar.d = qikVar.h.a();
                return;
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
        }
        throw th;
    }

    public final void i(int i) {
        g(i);
        hjv hjvVar = this.e;
        if (hjvVar == null) {
            ((zaz) a.c().O(5856)).t("releaseCamera: Try to release a not-yet-available camera(%s). Wait till it's available", i);
            return;
        }
        int iA = hjvVar.a();
        if (iA != i) {
            ((zaz) a.c().O(5855)).w("releaseCamera: Try to release a camera that is not opened. current=%s id=%s", iA, i);
            return;
        }
        vhi vhiVar = this.o;
        vkq vkqVarC = this.i.c(i);
        synchronized (vhiVar.a) {
            Object obj = vhiVar.c;
            if (obj != null && ((vkq) obj).equals(vkqVarC)) {
                vhiVar.c = null;
            }
        }
    }

    public final /* synthetic */ void j() {
        int iF = f();
        if (iF != -1) {
            vkq vkqVarC = this.i.c(iF);
            synchronized (this) {
                vkq vkqVar = this.f;
                if (vkqVar != null) {
                    if (vkqVar.equals(vkqVarC)) {
                        return;
                    } else {
                        i(this.f.a());
                    }
                }
                this.f = vkqVarC;
                this.n.b();
                this.k.execute(new nil(this, iF, 9));
            }
        }
    }

    public final void k(boolean z) {
        qii qiiVar = this.h;
        qiiVar.getClass();
        qiiVar.d(z);
        m();
    }
}
