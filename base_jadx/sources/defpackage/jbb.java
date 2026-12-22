package defpackage;

import android.app.Activity;
import androidx.compose.ui.platform.ComposeView;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jbb {
    public final Activity a;
    public final aeck b;
    public final rfk c;
    public final vop d;
    public final uvs e;
    public final jaz f;
    public final uvs g;
    public final uwc h;
    public final uvs i;
    public final uvs j;
    public ComposeView k;
    public final AtomicBoolean l;
    public boolean m;
    public volatile double n;
    public volatile long o;
    public jid p;
    public final aejh q;
    public final gnv r;
    public final tpw s;
    private final uwc t;
    private uul u;

    public jbb(Activity activity, aeck aeckVar, rfk rfkVar, vop vopVar, uvs uvsVar, uwc uwcVar, gnv gnvVar, jaz jazVar, uvs uvsVar2, uwc uwcVar2, uvs uvsVar3, uvs uvsVar4, aejh aejhVar) {
        aeckVar.getClass();
        rfkVar.getClass();
        vopVar.getClass();
        uvsVar.getClass();
        uwcVar.getClass();
        gnvVar.getClass();
        uvsVar2.getClass();
        uwcVar2.getClass();
        uvsVar3.getClass();
        uvsVar4.getClass();
        aejhVar.getClass();
        this.a = activity;
        this.b = aeckVar;
        this.c = rfkVar;
        this.d = vopVar;
        this.e = uvsVar;
        this.t = uwcVar;
        this.r = gnvVar;
        this.f = jazVar;
        this.g = uvsVar2;
        this.h = uwcVar2;
        this.i = uvsVar3;
        this.j = uvsVar4;
        this.q = aejhVar;
        this.l = new AtomicBoolean(false);
        this.s = new tpw(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(jid jidVar) {
        Object objC;
        AtomicBoolean atomicBoolean = this.l;
        if (atomicBoolean.getAndSet(true)) {
            return;
        }
        if (((uwx) jidVar.j.f()) == null) {
            atomicBoolean.set(false);
            return;
        }
        this.p = jidVar;
        this.n = 0.0d;
        this.o = 0L;
        aejh aejhVar = this.q;
        do {
            objC = aejhVar.c();
        } while (!aejhVar.f(objC, jbd.a((jbd) objC, 0, null, false, false, 14)));
        this.m = false;
        uul uulVar = this.u;
        if (uulVar != null) {
            uulVar.close();
        }
        uul uulVar2 = new uul();
        this.u = uulVar2;
        adyi.s(this.b, null, 0, new td(uulVar2, this, (advm) null, 6, (byte[]) null), 3);
        uulVar2.e(new ikr(this, 11));
        rfk rfkVar = this.c;
        uvs uvsVarA = uvx.a(rfkVar.a, rfkVar.b, rfkVar.d);
        jfi jfiVar = new jfi(this, 1);
        zuj zujVar = zuj.INSTANCE;
        uulVar2.e(uvsVarA.gB(jfiVar, zujVar));
        uulVar2.e(uvx.a(this.e, this.i, this.j, this.t, this.r.a).gB(new igm(this, uulVar2, 4), zujVar));
    }

    public final void b() {
        Object objC;
        AtomicBoolean atomicBoolean = this.l;
        if (atomicBoolean.get()) {
            atomicBoolean.set(false);
            if (this.m) {
                jaz jazVar = this.f;
                if (jazVar.e.getAndSet(false)) {
                    aedt aedtVar = jazVar.d;
                    if (aedtVar != null) {
                        aedtVar.s(null);
                    }
                    jazVar.d = null;
                    jazVar.f.c();
                    try {
                        try {
                            wqr wqrVar = jazVar.c;
                            if (wqrVar != null) {
                                wqrVar.d();
                            }
                            wqr wqrVar2 = jazVar.c;
                            if (wqrVar2 != null) {
                                wqrVar2.close();
                            }
                            jazVar.c = null;
                        } catch (Exception e) {
                            ((zaz) jaz.a.c().i(e).O(463)).s("Error stopping AudioRecord.");
                            jazVar.c = null;
                        }
                        jazVar.g = null;
                    } catch (Throwable th) {
                        jazVar.c = null;
                        throw th;
                    }
                }
                this.m = false;
            }
            this.p = null;
            uul uulVar = this.u;
            if (uulVar != null) {
                uulVar.close();
            }
            this.u = null;
            this.h.a(Boolean.FALSE);
            aejh aejhVar = this.q;
            do {
                objC = aejhVar.c();
            } while (!aejhVar.f(objC, jbd.a((jbd) objC, 0, null, false, false, 14)));
            adyi.s(this.b, null, 0, new vc(this, (advm) null, 17, (byte[]) null), 3);
        }
    }
}
