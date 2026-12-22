package defpackage;

import android.content.Context;
import android.opengl.GLSurfaceView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nib extends GLSurfaceView {
    public njo a;

    public nib(Context context) {
        super(context);
        this.a = null;
    }

    @Override // android.view.SurfaceView, android.view.View
    protected final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        surfaceChanged(getHolder(), 3, getWidth(), getHeight());
        njo njoVar = this.a;
        if (njoVar != null) {
            njoVar.b();
        }
    }
}
