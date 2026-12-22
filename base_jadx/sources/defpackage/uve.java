package defpackage;

import android.util.Log;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uve implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ uve(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r14v34, types: [java.lang.Object, uxr] */
    /* JADX WARN: Type inference failed for: r14v52, types: [java.lang.Object, java.util.concurrent.ExecutorService] */
    /* JADX WARN: Type inference failed for: r14v6, types: [java.lang.Object, vay] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                vav vavVar = ((vav[]) this.a)[0];
                if (vavVar != null) {
                    vavVar.close();
                    return;
                }
                return;
            case 1:
                throw new IllegalStateException((Throwable) this.a);
            case 2:
                this.a.a(yyw.a);
                return;
            case 3:
                ((uym) this.a).C.quitSafely();
                return;
            case 4:
                Object obj = this.a;
                uym uymVar = (uym) obj;
                zvr zvrVar = uymVar.d;
                zvrVar.shutdown();
                zvr zvrVar2 = uymVar.c;
                zvrVar2.shutdown();
                zvr zvrVar3 = uymVar.b;
                zvrVar3.shutdown();
                zvr zvrVar4 = uymVar.e;
                zvrVar4.shutdown();
                try {
                    zvrVar.awaitTermination(1000L, TimeUnit.MILLISECONDS);
                    zvrVar2.awaitTermination(1000L, TimeUnit.MILLISECONDS);
                    zvrVar3.awaitTermination(1000L, TimeUnit.MILLISECONDS);
                    zvrVar4.awaitTermination(1000L, TimeUnit.MILLISECONDS);
                } catch (InterruptedException e) {
                    Log.e(uymVar.a, "Interrupted while waiting for executors to terminate.", e);
                }
                try {
                    ((uym) obj).h.stop();
                    return;
                } catch (RuntimeException e2) {
                    Log.w(uymVar.a, "MediaCodec could not stop.", e2);
                    return;
                }
            case 5:
                ((uyj) this.a).a.D.d(null);
                return;
            case 6:
                Object obj2 = this.a;
                uyp uypVar = (uyp) obj2;
                if (uypVar.f || uypVar.g > 0) {
                    return;
                }
                Object obj3 = uypVar.c;
                synchronized (obj3) {
                    try {
                        long jE = uyp.e();
                        Map map = ((uyp) obj2).a;
                        zap it = yvb.h(map).entrySet().iterator();
                        while (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            if (!Objects.equals(entry.getValue(), Boolean.TRUE)) {
                                uyd uydVar = (uyd) entry.getKey();
                                synchronized (obj3) {
                                    try {
                                        if (map.containsKey(uydVar)) {
                                            if (!((Boolean) map.get(uydVar)).booleanValue()) {
                                                long j = (jE - ((uyp) obj2).h) - ((uyp) obj2).i;
                                                uyd uydVar2 = uyd.a;
                                                if (uydVar != uydVar2) {
                                                    if (j > 3000000) {
                                                        Log.e(((uyp) obj2).d, String.format("%s track not started after %s us", uydVar, Long.valueOf(j)));
                                                        ((uyp) obj2).a(uyp.f(uydVar, 1));
                                                    }
                                                } else if (j > 5000000) {
                                                    Log.e(((uyp) obj2).d, String.format("Audio track not started after %s us", Long.valueOf(j)));
                                                    ((uyp) obj2).a(uyp.f(uydVar2, 1));
                                                }
                                            }
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                    break;
                                }
                            } else {
                                uyd uydVar3 = (uyd) entry.getKey();
                                synchronized (obj3) {
                                    try {
                                        if (map.containsKey(uydVar3)) {
                                            if (((Boolean) map.get(uydVar3)).booleanValue()) {
                                                AtomicLong atomicLong = (AtomicLong) ((uyp) obj2).b.get(uydVar3);
                                                if (atomicLong != null) {
                                                    long j2 = jE - atomicLong.get();
                                                    if (j2 > 3000000) {
                                                        Log.e(((uyp) obj2).d, String.format("Track %s is very delayed: %s us", uydVar3, Long.valueOf(j2)));
                                                        ((uyp) obj2).a(uyp.f(uydVar3, 2));
                                                    }
                                                }
                                            }
                                            break;
                                        }
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                            }
                        }
                        return;
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                break;
            case 7:
                uyt uytVar = (uyt) this.a;
                if (uytVar.b) {
                    return;
                }
                Iterator it2 = DesugarCollections.unmodifiableCollection(uytVar.a).iterator();
                while (it2.hasNext()) {
                    ((uyb) it2.next()).j(false);
                }
                uytVar.b = true;
                return;
            case 8:
                uyt uytVar2 = (uyt) this.a;
                if (uytVar2.c) {
                    return;
                }
                Iterator it3 = DesugarCollections.unmodifiableCollection(uytVar2.a).iterator();
                while (it3.hasNext()) {
                    ((uyb) it3.next()).h();
                }
                uytVar2.c = true;
                return;
            case Barcode.WIFI /* 9 */:
                ((uyw) this.a).j();
                return;
            case Barcode.GEO /* 10 */:
                Object obj4 = this.a;
                try {
                    synchronized (((uyz) obj4).b) {
                        ((uyz) obj4).d.stop();
                        ((uyz) obj4).m = 5;
                        break;
                    }
                    Iterator it4 = ((uyz) obj4).f.iterator();
                    while (it4.hasNext()) {
                        ((uxt) it4.next()).r(((uyz) obj4).k.get());
                    }
                    return;
                } catch (RuntimeException e3) {
                    Log.w(((uyz) obj4).a, "MediaCodec could not stop.", e3);
                    return;
                }
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((uyz) this.a).h.quitSafely();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                this.a.close();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((uzc) this.a).b.close();
                return;
            case 14:
                ((uyp) this.a).close();
                return;
            case 15:
                Object obj5 = this.a;
                vnd vndVar = (vnd) obj5;
                vne vneVar = vndVar.c;
                synchronized (vneVar.a) {
                    vneVar.c.remove(obj5);
                    vneVar.c();
                    break;
                }
                vndVar.c.d();
                return;
            case 16:
                ((vqe) this.a).e();
                return;
            case 17:
                wfh wfhVar = (wfh) this.a;
                wfhVar.a.c(wfhVar.b.get());
                return;
            case 18:
                ((wjv) this.a).o();
                return;
            case 19:
                ((wjv) this.a).o();
                return;
            default:
                this.a.shutdown();
                return;
        }
    }

    public uve(Throwable th, int i) {
        this.$cid = i;
        this.a = th;
    }
}
