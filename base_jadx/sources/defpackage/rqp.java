package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class rqp extends ufz {
    final /* synthetic */ rqs a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rqp(rqs rqsVar) {
        super((float[]) null);
        this.a = rqsVar;
    }

    @Override // defpackage.ufz
    public final void hQ(byte[] bArr) {
        if (bArr.length > 0) {
            zbb zbbVar = rqs.a;
        }
        Iterator it = this.a.h.iterator();
        while (it.hasNext()) {
            ((rrc) it.next()).a(bArr);
        }
    }

    @Override // defpackage.ufz
    public final void hS() {
        zbb zbbVar = rqs.a;
        Iterator it = this.a.h.iterator();
        while (it.hasNext()) {
            ((rrc) it.next()).b();
        }
    }

    @Override // defpackage.ufz
    public final void z(int i) {
        zbb zbbVar = rqs.a;
        for (rrc rrcVar : this.a.h) {
            int i2 = 1;
            if (i != 0) {
                if (i != 1) {
                    i2 = 3;
                    if (i == 2) {
                        continue;
                    } else {
                        if (i != 3) {
                            throw new IllegalArgumentException("Unknown fallback reason");
                        }
                        i2 = 4;
                    }
                } else {
                    i2 = 2;
                }
            }
            rrcVar.c(i2);
        }
    }
}
