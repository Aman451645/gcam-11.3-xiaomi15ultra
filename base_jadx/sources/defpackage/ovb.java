package defpackage;

import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ovb extends pfx {
    final /* synthetic */ ove a;

    public ovb(ove oveVar) {
        this.a = oveVar;
    }

    @Override // defpackage.pfx, defpackage.pfw
    public final void d() {
        this.a.n.d(R.raw.camera_shutter, 0.6f, 1);
    }

    @Override // defpackage.pfx, defpackage.pfw
    public final void e(float f) {
        if (f == 1.0f) {
            this.a.n.d(R.raw.camera_shutter, 0.6f, 1);
        }
    }
}
