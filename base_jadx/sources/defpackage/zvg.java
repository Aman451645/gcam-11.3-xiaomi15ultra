package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zvg {
    public final AtomicInteger c;
    public final zvp[] d;
    public boolean a = false;
    public boolean b = true;
    public volatile int e = 0;

    public zvg(zvp[] zvpVarArr) {
        this.d = zvpVarArr;
        this.c = new AtomicInteger(zvpVarArr.length);
    }

    public final void a() {
        if (this.c.decrementAndGet() == 0 && this.a) {
            for (zvp zvpVar : this.d) {
                if (zvpVar != null) {
                    zvpVar.cancel(this.b);
                }
            }
        }
    }
}
