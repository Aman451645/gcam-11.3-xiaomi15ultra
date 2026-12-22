package defpackage;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pnt implements pht {
    final /* synthetic */ wdh a;
    private final pno b;
    private final igl c;
    private final vbr d;
    private final uhf e;

    public pnt(wdh wdhVar, pno pnoVar, uhf uhfVar, igl iglVar, vbr vbrVar) {
        this.a = wdhVar;
        this.b = pnoVar;
        this.e = uhfVar;
        this.c = iglVar;
        this.d = vbrVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [pmy] */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object, vbh] */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, vbh] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, pmy] */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r2v25, types: [java.lang.Object, vbh] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, vbh] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object, vbh] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, vbh] */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.lang.Object, vbh] */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object, vbh] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, vkn] */
    @Override // defpackage.pht
    public final void a() throws Throwable {
        Throwable th;
        uhf uhfVar;
        ?? r0;
        Exception runtimeException = new RuntimeException("Unknown exception in PictureTaker.");
        try {
            try {
                this.d.f("CriticalPath#BlockedShutter#PictureTakerCommand#run");
                try {
                    pnp pnpVar = (pnp) this.a.b.get(1000L, TimeUnit.MILLISECONDS);
                    if (!((Boolean) pnpVar.a().d()).booleanValue()) {
                        ?? r4 = this.a.a;
                        r4.h("Picture taker is not available, waiting for availability...");
                        this.d.f("CriticalPath#BlockedShutter#PictureTakerCommand#waitForAvailability");
                        CountDownLatch countDownLatch = new CountDownLatch(1);
                        vav vavVarGB = pnpVar.a().gB(new owh(countDownLatch, 20), zuj.INSTANCE);
                        if (((Boolean) pnpVar.a().d()).booleanValue()) {
                            countDownLatch.countDown();
                        }
                        try {
                            if (countDownLatch.await(500L, TimeUnit.MILLISECONDS)) {
                                r4.f("Picture taker became available.");
                            } else {
                                r4.h("Timeout waiting for picture taker to become available.");
                            }
                            vavVarGB.close();
                            this.d.g();
                        } catch (Throwable th2) {
                            vavVarGB.close();
                            this.d.g();
                            throw th2;
                        }
                    }
                    if (!((Boolean) pnpVar.a().d()).booleanValue()) {
                        String strCr = a.cr(pnpVar, "Take picture was invoked, but the picture taker is not available! Command ");
                        ?? r2 = this.a.a;
                        r2.d(strCr);
                        vcu vcuVar = new vcu(strCr);
                        r2.f("PictureTakerCommand.run: success=false");
                        this.b.close();
                        uhfVar = this.e;
                        uhfVar.d.ay(vcuVar);
                        r0 = uhfVar.a;
                        r0.f();
                        ((pfv) uhfVar.b).e.close();
                        return;
                    }
                    wdh wdhVar = this.a;
                    wdhVar.a.f(a.cr(pnpVar, "PictureTakerCommand.run: got captureCommand="));
                    vbr vbrVar = this.d;
                    vbrVar.f("collect3AStats");
                    this.c.b(4);
                    vbrVar.g();
                    vbrVar.g();
                    vbrVar.f("captureImage");
                    uhf uhfVar2 = this.e;
                    uhfVar2.d.W(wdhVar.e);
                    pnpVar.c(this.b, uhfVar2);
                    vbrVar.g();
                    if (!((Boolean) ((rgt) wdhVar.c).b(rgo.bb)).booleanValue()) {
                        Object obj = wdhVar.g;
                        if (((pjc) obj).k()) {
                            vbrVar.f("FFListener#onImageCaptured");
                            ((miy) ((pjc) obj).j()).c();
                            vbrVar.g();
                        }
                    }
                    this.a.a.f("PictureTakerCommand.run: success=true");
                    this.b.close();
                } catch (InterruptedException e) {
                    Thread.currentThread().interrupt();
                    throw new IllegalStateException(e);
                } catch (ExecutionException e2) {
                    throw new IllegalStateException(e2);
                }
            } catch (TimeoutException e3) {
                this.a.a.e("ImageCaptureCommand retrieval timed out", e3);
                lvb lvbVar = new lvb(e3);
                this.a.a.f("PictureTakerCommand.run: success=false");
                this.b.close();
                uhfVar = this.e;
                uhfVar.d.K(syi.a, lvbVar);
                r0 = uhfVar.a;
            } catch (Exception e4) {
                wdh wdhVar2 = this.a;
                wdhVar2.a.e(a.cr(wdhVar2.b, "PictureTaker command failed: "), e4);
                try {
                    throw e4;
                } catch (Throwable th3) {
                    th = th3;
                    runtimeException = e4;
                    this.a.a.f("PictureTakerCommand.run: success=false");
                    this.b.close();
                    uhf uhfVar3 = this.e;
                    uhfVar3.d.K(syi.a, runtimeException);
                    uhfVar3.a.f();
                    ((pfv) uhfVar3.b).e.close();
                    throw th;
                }
            }
        } catch (Throwable th4) {
            th = th4;
            this.a.a.f("PictureTakerCommand.run: success=false");
            this.b.close();
            uhf uhfVar4 = this.e;
            uhfVar4.d.K(syi.a, runtimeException);
            uhfVar4.a.f();
            ((pfv) uhfVar4.b).e.close();
            throw th;
        }
    }

    public final String toString() {
        return "PictureTakerCommand";
    }
}
