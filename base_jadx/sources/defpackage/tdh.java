package defpackage;

import android.graphics.PointF;
import android.view.MotionEvent;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class tdh extends ufz {
    final /* synthetic */ psh a;
    final /* synthetic */ adsx b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tdh(psh pshVar, adsx adsxVar) {
        super((float[]) null);
        this.a = pshVar;
        this.b = adsxVar;
    }

    @Override // defpackage.ufz
    public final boolean A(abfb abfbVar) {
        psh pshVar = this.a;
        if (!pshVar.G()) {
            return false;
        }
        PointF pointFI = abfbVar.i();
        return (pshVar.I(pointFI) || ufz.bS(pointFI, ((taa) this.b).a().c.findViewById(R.id.creative_button))) ? false : true;
    }

    @Override // defpackage.ufz
    public final void B(abfb abfbVar) {
        if (((MotionEvent) abfbVar.a).getActionMasked() == 1) {
            psh pshVar = this.a;
            if (pshVar.I(abfbVar.i())) {
                return;
            }
            pshVar.M(4);
        }
    }
}
