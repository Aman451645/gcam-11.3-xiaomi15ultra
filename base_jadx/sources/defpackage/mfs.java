package defpackage;

import android.graphics.Bitmap;
import j$.util.Collection;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class mfs implements rer {
    private final Map a = new HashMap();
    private final ksv b;

    public mfs(ksv ksvVar) {
        this.b = ksvVar;
    }

    private final yvb m(rfh rfhVar) {
        return (yvb) Collection.EL.stream(this.a.entrySet()).filter(new irn(rfhVar, 13)).collect(yrv.a(new wyo(6), new wyo(7)));
    }

    private final boolean n(rfe rfeVar) {
        yvb yvbVarM = m(rfh.COTTAGE);
        zap it = yvbVarM.keySet().iterator();
        boolean z = true;
        while (true) {
            boolean z2 = false;
            if (!it.hasNext()) {
                break;
            }
            if (((rfe) it.next()).a <= rfeVar.a) {
                z2 = true;
            }
            z &= z2;
        }
        return z && yvbVarM.size() > 1;
    }

    protected final Optional a(rfe rfeVar) {
        mft mftVar = (mft) this.a.get(rfeVar);
        if (mftVar == null) {
            return Optional.empty();
        }
        if (mftVar.a.c.equals(rfh.COTTAGE) && !n(rfeVar)) {
            return Optional.empty();
        }
        return Optional.of(mftVar);
    }

    @Override // defpackage.rer
    public void b(rfe rfeVar) {
        this.a.remove(rfeVar);
    }

    @Override // defpackage.rer
    public final /* synthetic */ void c(rfe rfeVar) {
    }

    @Override // defpackage.rer
    public void d(rfe rfeVar, rfh rfhVar) {
        Map map = this.a;
        mft mftVar = (mft) map.get(rfeVar);
        if (mftVar != null) {
            rfh rfhVar2 = mftVar.a.c;
            rfh rfhVar3 = rfh.COTTAGE;
            if (!rfhVar2.equals(rfhVar3) || m(rfhVar3).size() <= 1 || n(rfeVar)) {
                if (!rfhVar2.equals(rfhVar3)) {
                    map.remove(rfeVar);
                    return;
                }
                mft mftVar2 = (mft) map.get(rfeVar);
                if (mftVar2 != null) {
                    Collection.EL.removeIf(map.values(), new irn(mftVar2, 14));
                }
            }
        }
    }

    @Override // defpackage.rer
    public void e(rfe rfeVar, syg sygVar) {
        this.a.remove(rfeVar);
    }

    @Override // defpackage.rer
    public final /* synthetic */ void g(Bitmap bitmap) {
    }

    @Override // defpackage.rer
    public final /* synthetic */ void h(rfe rfeVar, Bitmap bitmap, int i) {
    }

    @Override // defpackage.rer
    public final /* synthetic */ void hk(long j) {
    }

    @Override // defpackage.rer
    public final /* synthetic */ void i(rfe rfeVar, vaw vawVar) {
    }

    @Override // defpackage.rer
    public final void j(rfe rfeVar, rez rezVar, rfi rfiVar) {
        this.a.put(rfeVar, new mft(rezVar, rfiVar));
    }

    @Override // defpackage.rer
    public final /* synthetic */ void k(rfe rfeVar) {
    }

    protected final boolean l(rfe rfeVar) {
        return this.a.containsKey(rfeVar);
    }
}
