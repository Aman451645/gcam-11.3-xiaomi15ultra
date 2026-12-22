package defpackage;

import android.content.Context;
import android.graphics.Matrix;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fym implements eyo {
    private final /* synthetic */ int $cid;

    public /* synthetic */ fym(int i) {
        this.$cid = i;
    }

    @Override // defpackage.eog
    public final /* synthetic */ long a(long j) {
        return j;
    }

    @Override // defpackage.eye
    public final /* synthetic */ eyj b(Context context, boolean z) {
        return this.$cid != 0 ? erq.l(this, context, z) : erq.l(this, context, z);
    }

    @Override // defpackage.eye
    public final /* synthetic */ boolean c(int i, int i2) {
        return false;
    }

    @Override // defpackage.eye
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.eyf
    public final /* synthetic */ eta e(int i, int i2) {
        return this.$cid != 0 ? new eta(i, i2) : new eta(i, i2);
    }

    @Override // defpackage.eyf
    public final /* synthetic */ float[] f(long j) {
        return this.$cid != 0 ? erq.k(this, j) : erq.k(this, j);
    }

    @Override // defpackage.eyf
    public final /* synthetic */ void g() {
    }

    @Override // defpackage.eyo
    public final Matrix h(long j) {
        if (this.$cid == 0) {
            Matrix matrix = new Matrix();
            matrix.setScale(1.0f, -1.0f);
            return matrix;
        }
        float[] fArr = exm.d;
        Matrix matrix2 = new Matrix();
        matrix2.setScale(1.0f, -1.0f);
        return matrix2;
    }

    @Override // defpackage.epg
    public final /* synthetic */ void v(aexg aexgVar) {
        if (this.$cid != 0) {
            aexgVar.f(2);
        } else {
            aexgVar.f(2);
        }
    }
}
