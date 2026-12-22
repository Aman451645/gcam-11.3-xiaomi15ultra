package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.os.Process;
import android.os.SystemClock;
import android.os.Trace;
import j$.util.Objects;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gxj implements Runnable {
    private final /* synthetic */ int $cid;
    final Object a;
    final Object b;

    public gxj(aech aechVar, aebs aebsVar, int i) {
        this.$cid = i;
        this.b = aechVar;
        this.a = aebsVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v20, types: [aebs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Object, java.util.concurrent.Future, zvp] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.concurrent.Future, zvp] */
    /* JADX WARN: Type inference failed for: r1v20, types: [advm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [aebs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.lang.Object, nzw] */
    /* JADX WARN: Type inference failed for: r7v11, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v18, types: [advm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v19, types: [aebs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v7, types: [advm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v8, types: [aebs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object, nzw] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                try {
                    this.b.run();
                    Object obj = this.a;
                    synchronized (((gxk) obj).a) {
                        ((gxk) obj).a();
                        break;
                    }
                    return;
                } catch (Throwable th) {
                    Object obj2 = this.a;
                    synchronized (((gxk) obj2).a) {
                        ((gxk) obj2).a();
                        throw th;
                    }
                }
            case 1:
                ?? r0 = this.a;
                if (r0.isCancelled()) {
                    this.b.g(null);
                    return;
                }
                try {
                    this.b.w(gtx.b(r0));
                    return;
                } catch (ExecutionException e) {
                    this.b.w(new adtg(gtx.c(e)));
                    return;
                }
            case 2:
                ((nys) this.a).d(this.b);
                return;
            case 3:
                ((nzh) this.a).l(this.b);
                return;
            case 4:
                ?? r1 = this.a;
                r1.f("PhotoModeStartup");
                r1.f("get");
                rrm rrmVar = (rrm) this.b.a();
                r1.h("run");
                rrmVar.run();
                r1.g();
                r1.g();
                return;
            case 5:
                if (((iiu) this.b).h) {
                    return;
                }
                Object obj3 = this.a;
                Activity activity = (Activity) obj3;
                Intent intent = activity.getIntent();
                int i = iii.a;
                if ((Objects.equals(intent.getAction(), "android.intent.action.MAIN") && intent.getCategories() != null && intent.getCategories().contains("android.intent.category.LAUNCHER")) || iii.j(activity.getIntent().getAction())) {
                    xap xapVar = xap.a;
                    if (xmf.d(Thread.currentThread()) && xapVar.l == null) {
                        xapVar.l = new wxe(SystemClock.elapsedRealtime(), SystemClock.uptimeMillis());
                        Trace.setCounter("Primes-tti-end-and-length-ms", xapVar.l.a - Process.getStartElapsedRealtime());
                        Trace.setCounter("Primes-tti-end-and-length-ms", 0L);
                        try {
                            ((Activity) obj3).reportFullyDrawn();
                            break;
                        } catch (RuntimeException unused) {
                        }
                    }
                    ((Activity) this.a).reportFullyDrawn();
                    return;
                }
                return;
            case 6:
                this.a.f((aech) this.b, adtr.a);
                return;
            default:
                ?? r2 = this.a;
                if (r2.isCancelled()) {
                    this.b.g(null);
                    return;
                }
                try {
                    this.b.w(a.Y(r2));
                    return;
                } catch (ExecutionException e2) {
                    this.b.w(new adtg(adyu.aa(e2)));
                    return;
                }
        }
    }

    public gxj(Activity activity, iiu iiuVar, int i) {
        this.$cid = i;
        this.b = iiuVar;
        this.a = activity;
    }

    public gxj(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public gxj(zvp zvpVar, aebs aebsVar, int i) {
        this.$cid = i;
        this.a = zvpVar;
        this.b = aebsVar;
    }
}
