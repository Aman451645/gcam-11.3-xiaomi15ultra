package defpackage;

import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qzx extends qzk {
    private final uvs j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qzx(uun uunVar, rtd rtdVar, rrw rrwVar, qzh qzhVar, qzd qzdVar, uvs uvsVar) {
        super(uunVar, rtdVar, rrwVar, qzhVar, qzdVar);
        uunVar.getClass();
        rtdVar.getClass();
        rrwVar.getClass();
        this.j = uvsVar;
    }

    @Override // defpackage.qzm
    public final int I() {
        return 24;
    }

    @Override // defpackage.qzk
    public final int m() {
        return 0;
    }

    @Override // defpackage.qzm
    public final float q() {
        Object objD = this.j.d();
        objD.getClass();
        return qxj.n((qym) objD);
    }

    @Override // defpackage.qzm
    public final float r() {
        return 1.5f;
    }

    @Override // defpackage.qzm
    public final float t() {
        return 0.0f;
    }

    @Override // defpackage.qzm
    public final int v() {
        return R.string.sharpness_slider_description;
    }

    @Override // defpackage.qzm
    public final int x() {
        return R.id.sharpness_slider;
    }

    @Override // defpackage.qzm
    public final int y() {
        return R.string.sharpness;
    }
}
