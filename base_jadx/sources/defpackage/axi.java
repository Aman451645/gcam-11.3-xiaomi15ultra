package defpackage;

import android.view.View;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class axi extends awd implements dbi {
    public adxj a;
    public axq d;

    public axi(adxj adxjVar) {
        super(axr.a);
        this.a = adxjVar;
    }

    @Override // defpackage.avz, defpackage.ckz
    public final void fD() {
        View viewB = cwj.B(this);
        WeakHashMap weakHashMap = axq.a;
        axq axqVarK = li.k(viewB);
        axqVarK.b(viewB);
        g((axp) this.a.a(axqVarK));
        this.d = axqVarK;
        super.fD();
    }

    @Override // defpackage.avz, defpackage.ckz
    public final void q() {
        View viewB = cwj.B(this);
        axq axqVar = this.d;
        if (axqVar != null) {
            axqVar.a(viewB);
        }
        super.q();
    }
}
