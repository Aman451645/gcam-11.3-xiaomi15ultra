package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.CancellationSignal;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureSession;
import android.view.View;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dhs implements ScrollCaptureCallback {
    public static final /* synthetic */ int d = 0;
    public final dir a;
    public final dhw b;
    public final emc c;
    private final dqh e;
    private final View f;
    private final aeck g;

    public dhs(dir dirVar, dqh dqhVar, aeck aeckVar, emc emcVar, View view) {
        this.a = dirVar;
        this.e = dqhVar;
        this.c = emcVar;
        this.f = view;
        this.g = aecn.g(aeckVar, dhu.b);
        this.b = new dhw(dqhVar.a(), new dhr(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r8v0, types: [android.view.ScrollCaptureSession, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object] */
    public final Object a(ScrollCaptureSession scrollCaptureSession, dqh dqhVar, advm advmVar) {
        dhq dhqVar;
        int i;
        int i2;
        ?? r0;
        dqh dqhVar2;
        int i3;
        int i4;
        int iA;
        int iA2;
        dqh dqhVar3;
        ScrollCaptureSession scrollCaptureSession2;
        Canvas canvasLockHardwareCanvas;
        if (advmVar instanceof dhq) {
            dhqVar = (dhq) advmVar;
            int i5 = dhqVar.f;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                dhqVar.f = i5 - Integer.MIN_VALUE;
            } else {
                dhqVar = new dhq(this, advmVar);
            }
        } else {
            dhqVar = new dhq(this, advmVar);
        }
        Object obj = dhqVar.d;
        advt advtVar = advt.a;
        int i6 = dhqVar.f;
        if (i6 != 0) {
            if (i6 == 1) {
                int i7 = dhqVar.c;
                int i8 = dhqVar.b;
                dqh dqhVar4 = dhqVar.g;
                Object obj2 = dhqVar.a;
                aarh.ck(obj);
                i = i8;
                dqhVar = dqhVar4;
                i2 = i7;
                scrollCaptureSession = obj2;
            } else {
                if (i6 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                i4 = dhqVar.c;
                i3 = dhqVar.b;
                dqhVar2 = dhqVar.g;
                Object obj3 = dhqVar.a;
                aarh.ck(obj);
                r0 = obj3;
            }
            dhw dhwVar = this.b;
            iA = dhwVar.a(i3);
            iA2 = dhwVar.a(i4);
            dqhVar3 = new dqh(dqhVar2.b, iA, dqhVar2.d, iA2);
            if (iA == iA2) {
                return dqh.a;
            }
            scrollCaptureSession2 = (ScrollCaptureSession) r0;
            canvasLockHardwareCanvas = scrollCaptureSession2.getSurface().lockHardwareCanvas();
            try {
                canvasLockHardwareCanvas.save();
                canvasLockHardwareCanvas.translate(-dqhVar3.b, -dqhVar3.c);
                dqh dqhVar5 = this.e;
                canvasLockHardwareCanvas.translate(-dqhVar5.b, -dqhVar5.c);
                this.f.getRootView().draw(canvasLockHardwareCanvas);
                int iR = adza.r(this.b.b);
                return new dqh(dqhVar3.b, dqhVar3.c + iR, dqhVar3.d, dqhVar3.e + iR);
            } finally {
                scrollCaptureSession2.getSurface().unlockCanvasAndPost(canvasLockHardwareCanvas);
            }
        }
        aarh.ck(obj);
        i = dqhVar.c;
        i2 = dqhVar.e;
        dhw dhwVar2 = this.b;
        dhqVar.a = scrollCaptureSession;
        dhqVar.g = dqhVar;
        dhqVar.b = i;
        dhqVar.c = i2;
        dhqVar.f = 1;
        if (i > i2) {
            throw new IllegalArgumentException(a.bV(i2, i, "Expected min=", " ≤ max="));
        }
        int i9 = dhwVar2.a;
        int i10 = i2 - i;
        if (i10 > i9) {
            throw new IllegalArgumentException("Expected range (" + i10 + ") to be ≤ viewportSize=" + dhwVar2.a);
        }
        Object objC = dhwVar2.c(((i10 / 2) + i) - (i9 / 2), dhqVar);
        if (objC != advtVar) {
            objC = adtr.a;
        }
        if (objC == advtVar) {
            return advtVar;
        }
        dam damVar = new dam(8);
        dhqVar.a = scrollCaptureSession;
        dhqVar.g = dqhVar;
        dhqVar.b = i;
        dhqVar.c = i2;
        dhqVar.f = 2;
        if (dem.ae(damVar, dhqVar) == advtVar) {
            return advtVar;
        }
        r0 = scrollCaptureSession;
        dqhVar2 = dqhVar;
        i3 = i;
        i4 = i2;
        dhw dhwVar3 = this.b;
        iA = dhwVar3.a(i3);
        iA2 = dhwVar3.a(i4);
        dqhVar3 = new dqh(dqhVar2.b, iA, dqhVar2.d, iA2);
        if (iA == iA2) {
            return dqh.a;
        }
        scrollCaptureSession2 = (ScrollCaptureSession) r0;
        canvasLockHardwareCanvas = scrollCaptureSession2.getSurface().lockHardwareCanvas();
        canvasLockHardwareCanvas.save();
        canvasLockHardwareCanvas.translate(-dqhVar3.b, -dqhVar3.c);
        dqh dqhVar6 = this.e;
        canvasLockHardwareCanvas.translate(-dqhVar6.b, -dqhVar6.c);
        this.f.getRootView().draw(canvasLockHardwareCanvas);
        int iR2 = adza.r(this.b.b);
        return new dqh(dqhVar3.b, dqhVar3.c + iR2, dqhVar3.d, dqhVar3.e + iR2);
    }

    @Override // android.view.ScrollCaptureCallback
    public final void onScrollCaptureEnd(Runnable runnable) {
        adyi.s(this.g, aeem.a, 0, new bjc(this, runnable, (advm) null, 10), 2);
    }

    @Override // android.view.ScrollCaptureCallback
    public final void onScrollCaptureImageRequest(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Rect rect, Consumer consumer) {
        aedt aedtVarS = adyi.s(this.g, null, 0, new dhp(this, scrollCaptureSession, rect, consumer, null), 3);
        aedtVarS.p(new dgb(cancellationSignal, 2));
        cancellationSignal.setOnCancelListener(new dht(aedtVarS, 0));
    }

    @Override // android.view.ScrollCaptureCallback
    public final void onScrollCaptureSearch(CancellationSignal cancellationSignal, Consumer consumer) {
        consumer.accept(cdh.B(this.e));
    }

    @Override // android.view.ScrollCaptureCallback
    public final void onScrollCaptureStart(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Runnable runnable) {
        this.b.b = 0.0f;
        this.c.c(true);
        runnable.run();
    }
}
