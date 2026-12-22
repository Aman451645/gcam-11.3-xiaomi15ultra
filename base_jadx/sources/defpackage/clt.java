package defpackage;

import android.view.DragEvent;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class clt implements View.OnDragListener {
    public final clw a = new clw(null);
    public final aat b = new aat();
    public final cla c = new cls(this);

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        nc ncVar = new nc(dragEvent, (byte[]) null);
        boolean z = false;
        switch (dragEvent.getAction()) {
            case 1:
                clw clwVar = this.a;
                adyo adyoVar = new adyo();
                chw.y(clwVar, new ckv(adyoVar, 2));
                z = adyoVar.a;
                aas aasVar = new aas(this.b);
                while (aasVar.hasNext()) {
                }
                return z;
            case 2:
                this.a.d(ncVar);
                return z;
            case 3:
            case 5:
            default:
                return z;
            case 4:
                chw.y(this.a, new bpq(16));
                this.b.clear();
                return z;
            case 6:
                this.a.b(ncVar);
                return z;
        }
    }
}
