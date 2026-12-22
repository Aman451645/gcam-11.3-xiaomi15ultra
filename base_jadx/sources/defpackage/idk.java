package defpackage;

import android.content.ComponentName;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.RemoteException;
import android.util.Log;
import java.util.NoSuchElementException;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class idk implements ServiceConnection {
    protected final ynw b;
    protected zwb e;
    final /* synthetic */ idn f;
    private boolean h;
    protected final Object a = new Object();
    protected ifb c = null;
    protected ifb d = null;
    protected hyk g = new hyk();

    public idk(idn idnVar) {
        this.f = idnVar;
        this.b = idnVar.i;
        d();
    }

    private final void h() {
        synchronized (this.a) {
            ifb ifbVar = this.d;
            if (ifbVar != null) {
                hyn.f(2, abfy.h(4), ieu.a(ifb.a(ifbVar, new ifb(this.b)).toMillis()), 0, 0, abfy.g(4), 0);
                this.d = null;
            }
        }
    }

    final zvp a() {
        zwb zwbVar;
        synchronized (this.a) {
            if (this.e.isCancelled()) {
                d();
            }
            zwbVar = this.e;
        }
        return zwbVar;
    }

    public abstract void b();

    public final void c(icu icuVar) {
        synchronized (this.a) {
            if (this.h) {
                String str = idn.a;
                return;
            }
            ifb ifbVar = this.c;
            if (ifbVar != null) {
                hyn.h(ifb.a(ifbVar, new ifb(this.b)), 5, icuVar.a);
                this.c = null;
            }
            this.e.e(icuVar);
            this.f.b();
        }
    }

    final void d() {
        synchronized (this.a) {
            this.e = new zwb();
            this.g = new hyk();
        }
    }

    final void e() {
        synchronized (this.a) {
            if (this.h) {
                return;
            }
            this.h = true;
            h();
            zwb zwbVar = this.e;
            if (zwbVar == null || zwbVar.isDone()) {
                zwb zwbVar2 = this.e;
                if (zwbVar2 != null && zwbVar2.isDone() && !this.e.isCancelled()) {
                    idn idnVar = this.f;
                    if (!idnVar.d()) {
                        try {
                            ((ico) zek.aG(this.e)).a.a.unlinkToDeath(idnVar, 0);
                        } catch (NoSuchElementException e) {
                            Log.w(idn.a, "Attempted to unlink a death recipient that was not registered. This is safe to ignore.", e);
                        } catch (RuntimeException | ExecutionException e2) {
                            Log.e(idn.a, "Failed to get service for unbind, unable to call unlinkToDeath. Cause: ", e2);
                        }
                    }
                }
            } else {
                this.e.e(new icu(4, 602, "AICore service disconnected: Client unbound before the service connected.", null));
            }
            this.f.e.unbindService(this);
            this.g.f();
        }
    }

    protected final boolean f(Intent intent) {
        idn idnVar = this.f;
        return idnVar.e.bindService(intent, this, true == idnVar.g ? 65 : 1);
    }

    public final void g(ibf ibfVar) {
        synchronized (this.a) {
            if (this.h) {
                String str = idn.a;
                return;
            }
            ifb ifbVar = this.c;
            if (ifbVar != null) {
                hyn.h(ifb.a(ifbVar, new ifb(this.b)), 4, 0);
                this.c = null;
            }
            this.d = new ifb(this.b);
            this.e.d(new ico(ibfVar, this.g));
            idn idnVar = this.f;
            if (!idnVar.d()) {
                try {
                    ibfVar.a.linkToDeath(idnVar, 0);
                } catch (RemoteException e) {
                    c(new icu(4, 6, "AICore service died before linking death recipient.", e));
                }
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        h();
        c(new icu(4, 603, "AiCore service binding died.", null));
    }

    @Override // android.content.ServiceConnection
    public final void onNullBinding(ComponentName componentName) {
        c(new icu(4, 605, "AiCore service returns null on binding.", null));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        synchronized (this.a) {
            if (this.h) {
                String str = idn.a;
                return;
            }
            h();
            this.g.f();
            this.e.e(new icu(4, 602, "AiCore service disconnected.", null));
            d();
        }
    }
}
