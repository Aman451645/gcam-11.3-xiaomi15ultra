package defpackage;

import java.util.Collection;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adoz implements Runnable {
    final /* synthetic */ Collection a;
    final /* synthetic */ adpm b;
    final /* synthetic */ boolean c;
    final /* synthetic */ Future d;
    final /* synthetic */ boolean e;
    final /* synthetic */ Future f;
    final /* synthetic */ adpo g;

    public adoz(adpo adpoVar, Collection collection, adpm adpmVar, boolean z, Future future, boolean z2, Future future2) {
        this.a = collection;
        this.b = adpmVar;
        this.c = z;
        this.d = future;
        this.e = z2;
        this.f = future2;
        this.g = adpoVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        for (adpm adpmVar : this.a) {
            if (adpmVar != this.b) {
                adpmVar.a.c(adpo.c);
            }
        }
        if (this.c) {
            Future future = this.d;
            if (future != null) {
                future.cancel(false);
            }
            if (!this.e) {
                adpo adpoVar = this.g;
                if (adpoVar.u.decrementAndGet() == Integer.MIN_VALUE) {
                    adpoVar.h.execute(new adnc(this, 8));
                }
            }
        }
        Future future2 = this.f;
        if (future2 != null) {
            future2.cancel(false);
        }
        this.g.x();
    }
}
