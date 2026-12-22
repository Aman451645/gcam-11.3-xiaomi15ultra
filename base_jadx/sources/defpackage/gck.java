package defpackage;

import android.content.Context;
import android.media.metrics.EditingSession;
import android.media.metrics.LogSessionId;
import android.os.Looper;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gck {
    public static final long a;
    public final Context b;
    public final gcg c;
    public final yuu d;
    public final long e;
    public final esq f;
    public final eqj g;
    public final fzt h;
    public final fzc i;
    public final eoc j;
    public final erx k;
    public final esl l;
    public fzv m;
    public fzv n;
    public gar o;
    public gcx p;
    public gaj q;
    public hgh r;
    public final fvt s;
    public final tpw t = new tpw(this);
    private final Looper u;
    private final hgh v;

    static {
        epb.b("media3.transformer");
        a = true != eto.ad() ? 10000L : 25000L;
    }

    public gck(Context context, gcg gcgVar, yuu yuuVar, long j, esq esqVar, fvt fvtVar, eqj eqjVar, fzt fztVar, fzc fzcVar, Looper looper, eoc eocVar, erx erxVar, hgh hghVar) {
        this.b = context;
        this.c = gcgVar;
        this.d = yuuVar;
        this.e = j;
        this.f = esqVar;
        this.s = fvtVar;
        this.g = eqjVar;
        this.h = new gcj(fztVar);
        this.i = fzcVar;
        this.u = looper;
        this.j = eocVar;
        this.k = erxVar;
        this.v = hghVar;
        this.l = erxVar.b(looper, null);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x003e  */
    /* JADX WARN: Code duplicated, block: B:16:0x0062  */
    public final LogSessionId a() {
        boolean z;
        boolean z2;
        gaq gaqVar = new gaq((Context) this.v.a);
        EditingSession editingSession = gaqVar.a;
        LogSessionId sessionId = editingSession != null ? editingSession.getSessionId() : null;
        String str = gal.a;
        fzv fzvVar = this.m;
        fzvVar.getClass();
        if (fzvVar.c.b.isEmpty()) {
            fzv fzvVar2 = this.m;
            fzvVar2.getClass();
            if (zek.X(fzvVar2.a, new evg(13))) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        fzv fzvVar3 = this.m;
        fzvVar3.getClass();
        if (fzvVar3.c.c.isEmpty()) {
            fzv fzvVar4 = this.m;
            fzvVar4.getClass();
            z2 = zek.X(fzvVar4.a, new evg(14));
        }
        this.o = new gar(gaqVar, str, z, z2);
        return sessionId;
    }

    public final void b() {
        int i;
        d();
        gaj gajVar = this.q;
        if (gajVar == null) {
            c();
            return;
        }
        try {
            gco gcoVar = gajVar.m;
            if (gcoVar != null) {
                synchronized (gcoVar.l) {
                    if (!gcoVar.t) {
                        gcoVar.c();
                        gcoVar.e.l(4, 1, null).j();
                        nje njeVar = gcoVar.v;
                        njeVar.c();
                        njeVar.e();
                        RuntimeException runtimeException = gcoVar.q;
                        if (runtimeException != null) {
                            throw runtimeException;
                        }
                    }
                }
            }
            acex acexVar = new acex();
            i = f(acexVar) == 2 ? acexVar.a : -1;
            if (this.o == null) {
                a();
            }
            gar garVar = this.o;
            garVar.getClass();
            fzv fzvVar = this.m;
            fzvVar.getClass();
            garVar.d(fzvVar, i);
            this.q = null;
            c();
        } catch (Throwable th) {
            acex acexVar2 = new acex();
            i = f(acexVar2) == 2 ? acexVar2.a : -1;
            if (this.o == null) {
                a();
            }
            gar garVar2 = this.o;
            garVar2.getClass();
            fzv fzvVar2 = this.m;
            fzvVar2.getClass();
            garVar2.d(fzvVar2, i);
            this.q = null;
            c();
            throw th;
        }
    }

    public final void c() {
        gcx gcxVar = this.p;
        if (gcxVar != null) {
            gcxVar.a();
            gcxVar.a.shutdownNow();
            this.p = null;
        }
    }

    public final void d() {
        if (Looper.myLooper() != this.u) {
            throw new IllegalStateException("Transformer is accessed on the wrong thread.");
        }
    }

    public final int f(acex acexVar) {
        gco gcoVar;
        int i;
        d();
        gaj gajVar = this.q;
        if (gajVar == null || (gcoVar = gajVar.m) == null) {
            return 0;
        }
        synchronized (gcoVar.k) {
            i = gcoVar.r;
            if (i == 2) {
                acexVar.a = gcoVar.s;
                i = 2;
            }
        }
        return i;
    }
}
