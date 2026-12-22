package defpackage;

import android.media.Image;
import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vil implements vpe {
    final /* synthetic */ vii a;
    final /* synthetic */ vqi b;

    public vil(vii viiVar, vqi vqiVar) {
        this.a = viiVar;
        this.b = vqiVar;
    }

    @Override // defpackage.vpe
    public final /* bridge */ /* synthetic */ void a(Object obj) throws Throwable {
        if (obj != null) {
            Image image = (Image) obj;
            image.getFormat();
            image.getWidth();
            image.getHeight();
            image.getTimestamp();
            this.b.j(aarh.aq(this.a));
            return;
        }
        Log.w("CPRP", "Unable to submit the reprocessing request. Final ownership lost.");
        zap it = this.a.d.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            ((ufz) next).hm(null);
        }
    }
}
