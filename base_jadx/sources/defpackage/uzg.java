package defpackage;

import android.util.Log;
import java.util.Iterator;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uzg extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    final /* synthetic */ long a;
    final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uzg(mjj mjjVar, long j, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = mjjVar;
        this.a = j;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((uzg) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 1) {
            return ((uzg) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 2) {
            return ((uzg) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i != 3) {
            return ((uzg) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((uzg) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, uxr] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, uxr] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        if (i == 0) {
            return new uzg((uzm) this.b, this.a, advmVar, 0);
        }
        if (i == 1) {
            return new uzg((mjj) this.b, this.a, advmVar, 1);
        }
        if (i == 2) {
            return new uzg((uxr) this.b, this.a, advmVar, 2);
        }
        if (i != 3) {
            return new uzg((uxr) this.b, this.a, advmVar, 4, (byte[]) null);
        }
        return new uzg((uzm) this.b, this.a, advmVar, 3, (byte[]) null);
    }

    /* JADX WARN: Type inference failed for: r8v11, types: [java.lang.Object, uxr] */
    /* JADX WARN: Type inference failed for: r8v19, types: [java.lang.Object, uxr] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            aarh.ck(obj);
            for (uyp uypVar : ((uzm) this.b).f) {
                if (!uypVar.f) {
                    uypVar.g = uyp.e();
                    synchronized (uypVar.c) {
                        Future future = uypVar.j;
                        if (future != null) {
                            future.cancel(false);
                            uypVar.j = null;
                        }
                    }
                }
            }
            return adtr.a;
        }
        if (i == 1) {
            aarh.ck(obj);
            ((mjj) this.b).b.b(this.a);
            return adtr.a;
        }
        if (i == 2) {
            aarh.ck(obj);
            this.b.e(this.a);
            return adtr.a;
        }
        if (i != 3) {
            aarh.ck(obj);
            this.b.f(this.a);
            return adtr.a;
        }
        aarh.ck(obj);
        for (uyp uypVar2 : ((uzm) this.b).f) {
            if (!uypVar2.f) {
                synchronized (uypVar2.c) {
                    if (uypVar2.g == 0) {
                        Log.w(uypVar2.d, "Resume without pause");
                    } else {
                        long jE = uyp.e() - uypVar2.g;
                        if (jE > 0) {
                            uypVar2.h += jE;
                            Iterator it = uypVar2.b.values().iterator();
                            while (it.hasNext()) {
                                ((AtomicLong) it.next()).addAndGet(jE);
                            }
                        } else {
                            Log.e(uypVar2.d, "Pause duration is negative: " + uypVar2.h);
                        }
                        uypVar2.g = 0L;
                        uypVar2.d();
                    }
                }
            }
        }
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uzg(uxr uxrVar, long j, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = uxrVar;
        this.a = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uzg(uxr uxrVar, long j, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = uxrVar;
        this.a = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uzg(uzm uzmVar, long j, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = uzmVar;
        this.a = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uzg(uzm uzmVar, long j, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = uzmVar;
        this.a = j;
    }
}
