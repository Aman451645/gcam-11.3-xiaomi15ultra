package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cak {
    public final Object a = new Object();
    public List b = new ArrayList();
    public List c = new ArrayList();
    public boolean d = true;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(advm advmVar) {
        caj cajVar;
        if (advmVar instanceof caj) {
            cajVar = (caj) advmVar;
            int i = cajVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                cajVar.c = i - Integer.MIN_VALUE;
            } else {
                cajVar = new caj(this, advmVar);
            }
        } else {
            cajVar = new caj(this, advmVar);
        }
        Object obj = cajVar.a;
        advt advtVar = advt.a;
        int i2 = cajVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            if (!b()) {
                cajVar.c = 1;
                aebt aebtVar = new aebt(aarh.I(cajVar), 1);
                aebtVar.z();
                synchronized (this.a) {
                    this.b.add(aebtVar);
                }
                aebtVar.d(new bfk(this, aebtVar, 2, null));
                if (aebtVar.k() == advtVar) {
                    return advtVar;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
        }
        return adtr.a;
    }

    public final boolean b() {
        boolean z;
        synchronized (this.a) {
            z = this.d;
        }
        return z;
    }
}
