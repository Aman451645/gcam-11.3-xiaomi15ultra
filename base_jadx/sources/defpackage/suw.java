package defpackage;

import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.view.GestureDetector;
import android.view.SurfaceHolder;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class suw implements suv {
    final /* synthetic */ ovw a;

    public suw(ovw ovwVar) {
        this.a = ovwVar;
    }

    @Override // defpackage.suv
    public final GestureDetector.OnGestureListener a() {
        return null;
    }

    @Override // defpackage.suv
    public final View.OnTouchListener b() {
        return this.a.K;
    }

    @Override // defpackage.suv
    public final void c() {
        this.a.K();
    }

    @Override // defpackage.suv
    public final boolean d() {
        return false;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        sus susVar;
        ovw ovwVar = this.a;
        if (ovwVar.G != null) {
            ((zaz) ovw.a.c().O(4548)).s("onCameraAvailable queued before onSurfaceTextureAvailable");
            return;
        }
        ovwVar.w = i;
        ovwVar.x = i2;
        ovwVar.d();
        ihr ihrVar = ovwVar.R;
        ihrVar.N.a();
        iyf iyfVar = ihrVar.N;
        SurfaceTexture surfaceTexture2 = iyfVar.t;
        if (surfaceTexture2 == null || (susVar = iyfVar.r) == null) {
            ((zaz) iyf.a.c().O(426)).s("Could not set SurfaceTexture default buffer dimensions, not yet setup");
        } else {
            surfaceTexture2.setDefaultBufferSize(susVar.b(), iyfVar.r.a());
        }
        ovwVar.d.a(ors.b);
        ovwVar.G = new mqw(surfaceTexture, ovwVar.F, ovwVar);
        if (ovwVar.f != null) {
            ovwVar.J();
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        this.a.I();
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        ovw ovwVar = this.a;
        ovwVar.w = i;
        ovwVar.x = i2;
        Handler handler = ovwVar.F;
        if (handler != null) {
            handler.obtainMessage(2, i, i2).sendToTarget();
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        throw new IllegalStateException("Module does NOT support Surface-backed Preview.");
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        throw new IllegalStateException("Module does NOT support Surface-backed Preview.");
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        throw new IllegalStateException("Module does NOT support Surface-backed Preview.");
    }

    @Override // android.view.SurfaceHolder.Callback2
    public final void surfaceRedrawNeeded(SurfaceHolder surfaceHolder) {
        throw new IllegalStateException("Module does NOT support Surface-backed Preview.");
    }
}
