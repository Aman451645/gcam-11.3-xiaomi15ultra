package defpackage;

import android.content.Context;
import android.media.AudioTrack;
import android.media.metrics.MediaMetricsManager;
import android.os.Handler;
import j$.time.Duration;
import j$.util.Optional;
import java.nio.ByteBuffer;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fei implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ fei(Object obj, boolean z, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = z;
        this.c = obj2;
        this.d = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r13v16, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v23, types: [java.lang.Object, java.lang.Runnable] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            Object obj = this.d;
            Object obj2 = this.c;
            Object obj3 = this.b;
            int i2 = 19;
            if (!this.a) {
                try {
                    ((AudioTrack) obj3).flush();
                } catch (Throwable th) {
                    Handler handler = (Handler) obj2;
                    if (handler.getLooper().getThread().isAlive()) {
                        handler.post(new eys(obj, i2));
                    }
                    synchronized (feq.a) {
                        int i3 = feq.c - 1;
                        feq.c = i3;
                        if (i3 == 0) {
                            ScheduledExecutorService scheduledExecutorService = feq.b;
                            scheduledExecutorService.getClass();
                            scheduledExecutorService.shutdown();
                            feq.b = null;
                        }
                        throw th;
                    }
                }
            }
            ((AudioTrack) obj3).release();
            Handler handler2 = (Handler) obj2;
            if (handler2.getLooper().getThread().isAlive()) {
                handler2.post(new eys(obj, i2));
            }
            synchronized (feq.a) {
                int i4 = feq.c - 1;
                feq.c = i4;
                if (i4 == 0) {
                    ScheduledExecutorService scheduledExecutorService2 = feq.b;
                    scheduledExecutorService2.getClass();
                    scheduledExecutorService2.shutdown();
                    feq.b = null;
                }
            }
            return;
        }
        if (i == 1) {
            Context context = (Context) this.b;
            MediaMetricsManager mediaMetricsManager = (MediaMetricsManager) context.getSystemService("media_metrics");
            fde fdeVar = mediaMetricsManager != null ? new fde(context, mediaMetricsManager.createPlaybackSession()) : null;
            if (fdeVar == null) {
                est.d("ExoPlayerImpl", "MediaMetricsService unavailable.");
                return;
            }
            if (this.a) {
                ((fbf) this.c).x(fdeVar);
            }
            ((fdh) this.d).b(fdeVar.a.getSessionId());
            return;
        }
        if (i == 2) {
            lko lkoVar = (lko) this.b;
            lkoVar.i().toString();
            if (this.a) {
                lkoVar.i.h((ByteBuffer) this.c, (ByteBuffer) this.d, lkoVar.i());
                return;
            }
            return;
        }
        if (i == 3) {
            vky vkyVarM = ((vkz) this.c).m();
            ((lyf) this.b).g(vkyVarM);
            if (this.a) {
                ((lyf) this.d.a()).g(vkyVarM);
                return;
            }
            return;
        }
        int i5 = 4;
        if (i == 4) {
            pfx pfxVar = new pfx();
            Object obj4 = this.b;
            mqz mqzVar = (mqz) obj4;
            rty rtyVar = (rty) mqzVar.h.a();
            Duration duration = mqz.b;
            rtyVar.f(duration);
            rtyVar.h(duration);
            if (((Boolean) mqzVar.d.d()).booleanValue()) {
                boolean z = mqzVar.j;
                Optional optionalEmpty = Optional.empty();
                if (z) {
                    mrt mrtVar = mqzVar.g;
                    Optional optionalK = mrtVar.l().k();
                    if (optionalK.isPresent()) {
                        optionalEmpty = Optional.of(mqzVar.i.i(((rew) optionalK.get()).b, mrtVar.a()));
                    }
                }
                ?? r11 = this.d;
                boolean z2 = this.a;
                phh phhVar = (phh) this.c;
                mqzVar.c.d(phhVar, pfxVar, new opy(phhVar.h(), phhVar.k(), z2, rtyVar, optionalEmpty)).c(r11, mqzVar.f);
                Optional optional = mqzVar.k;
                mks mksVar = new mks(obj4, i5);
                if (true == optional.isPresent()) {
                    ((mqz) mksVar.a).e.postDelayed(optional.get(), mqz.a.toMillis());
                    return;
                }
                return;
            }
            return;
        }
        rwm rwmVar = (rwm) this.b;
        if (!rwmVar.r || rwmVar.F.n(kre.h)) {
            ymt ymtVar = rwmVar.j;
            if ((ymtVar.h() && ((sca) ymtVar.c()).d() == sbz.QR_GLEAMING) || rwmVar.w || rwmVar.x || ((Boolean) rwmVar.g.d()).booleanValue()) {
                return;
            }
            boolean z3 = this.a;
            rwmVar.i();
            if (!z3) {
                rwmVar.h();
            }
            Object obj5 = this.d;
            int iOrdinal = ((rwq) this.c).ordinal();
            if (iOrdinal == 0) {
                rwmVar.f();
                return;
            }
            if (iOrdinal == 1) {
                if (rwmVar.F.n(kre.h) || ((rwr) rwmVar.a.d()).equals(rwr.AUTO)) {
                    rwmVar.t++;
                }
                uwc uwcVar = rwmVar.a;
                rwmVar.r((rwr) uwcVar.d());
                rwmVar.t((rwr) uwcVar.d());
                rwmVar.e((ymt) obj5);
                rwmVar.w();
                return;
            }
            if (iOrdinal == 2) {
                uwc uwcVar2 = rwmVar.a;
                if (((rwr) uwcVar2.d()).equals(rwr.AUTO)) {
                    if (rwmVar.i.d().a(rwmVar.h)) {
                        rwmVar.s(rwmVar.n);
                        return;
                    }
                }
                if (!((rwr) uwcVar2.d()).equals(rwr.OFF)) {
                    rwmVar.f();
                    return;
                }
                if (!rwmVar.F.n(kre.j)) {
                    rwmVar.e((ymt) obj5);
                    rwmVar.w();
                } else if (!((Boolean) rwmVar.l.e().d()).booleanValue()) {
                    rwmVar.t((rwr) uwcVar2.d());
                }
                rwmVar.r((rwr) uwcVar2.d());
            }
        }
    }

    public /* synthetic */ fei(mqz mqzVar, phh phhVar, boolean z, Runnable runnable, int i) {
        this.$cid = i;
        this.b = mqzVar;
        this.c = phhVar;
        this.a = z;
        this.d = runnable;
    }

    public /* synthetic */ fei(phq phqVar, lyf lyfVar, boolean z, adsx adsxVar, int i) {
        this.$cid = i;
        this.c = phqVar;
        this.b = lyfVar;
        this.a = z;
        this.d = adsxVar;
    }

    public /* synthetic */ fei(boolean z, AudioTrack audioTrack, Handler handler, esq esqVar, int i) {
        this.$cid = i;
        this.a = z;
        this.b = audioTrack;
        this.c = handler;
        this.d = esqVar;
    }
}
