package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.RectF;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hga extends hfv {
    private final hcu j;
    private final hfw k;

    public hga(hcf hcfVar, hfy hfyVar, hfw hfwVar, hbw hbwVar) {
        super(hcfVar, hfyVar);
        this.k = hfwVar;
        hcu hcuVar = new hcu(hcfVar, this, new hfq("__container", hfyVar.a, false), hbwVar);
        this.j = hcuVar;
        hcuVar.f(Collections.EMPTY_LIST, Collections.EMPTY_LIST);
    }

    @Override // defpackage.hfv, defpackage.hcv
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        this.j.c(rectF, this.a, z);
    }

    @Override // defpackage.hfv
    public final void j(Canvas canvas, Matrix matrix, int i) {
        this.j.b(canvas, matrix, i);
    }

    @Override // defpackage.hfv
    public final void l(hen henVar, int i, List list, hen henVar2) {
        this.j.e(henVar, i, list, henVar2);
    }

    @Override // defpackage.hfv
    public final hgh q() {
        hgh hghVarQ = super.q();
        return hghVarQ == null ? this.k.q() : hghVarQ;
    }

    @Override // defpackage.hfv
    public final aciy r() {
        aciy aciyVarR = super.r();
        return aciyVarR == null ? this.k.r() : aciyVarR;
    }
}
