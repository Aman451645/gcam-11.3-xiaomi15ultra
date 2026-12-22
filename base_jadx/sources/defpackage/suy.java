package defpackage;

import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class suy implements TextureView.SurfaceTextureListener, View.OnLayoutChangeListener, sus {
    public static final /* synthetic */ int a = 0;
    private final ConstraintLayout b;
    private final TextureView c;
    private final WindowManager d;
    private final TextureView.SurfaceTextureListener e;
    private final ArrayList f;
    private final sqw g;
    private int h;
    private int i;
    private boolean j;
    private final RectF k;
    private int l;
    private Surface m;
    private SurfaceTexture n;

    public suy(ConstraintLayout constraintLayout, sqw sqwVar, WindowManager windowManager, TextureView.SurfaceTextureListener surfaceTextureListener) {
        new ArrayList();
        this.f = new ArrayList();
        this.h = 0;
        this.i = 0;
        this.k = new RectF();
        this.l = -1;
        this.m = null;
        this.n = null;
        this.b = constraintLayout;
        constraintLayout.addOnLayoutChangeListener(this);
        TextureView textureView = new TextureView(constraintLayout.getContext());
        textureView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        this.c = textureView;
        textureView.setId(View.generateViewId());
        textureView.setSurfaceTextureListener(this);
        this.d = windowManager;
        this.g = sqwVar;
        this.e = surfaceTextureListener;
    }

    private final RectF i() {
        TextureView textureView = this.c;
        if (textureView == null) {
            return new RectF();
        }
        Matrix matrix = new Matrix();
        RectF rectF = new RectF(0.0f, 0.0f, this.h, this.i);
        textureView.getTransform(matrix).mapRect(rectF);
        return rectF;
    }

    @Override // defpackage.sus
    public final int a() {
        return this.c.getHeight();
    }

    @Override // defpackage.sus
    public final int b() {
        return this.c.getWidth();
    }

    @Override // defpackage.sus
    public final ymt c(thb thbVar) {
        return szh.d(this.c, i(), thbVar, 2);
    }

    @Override // defpackage.sus
    public final zvp d() {
        this.b.addView(this.c, 0);
        return zek.ay(null);
    }

    @Override // defpackage.sus
    public final zvp e() {
        this.b.removeView(this.c);
        return zek.ay(null);
    }

    @Override // defpackage.sus
    public final void f() {
        Matrix matrix = new Matrix();
        TextureView textureView = this.c;
        textureView.setTransform(matrix);
        this.k.set(0.0f, 0.0f, this.h, this.i);
        textureView.post(new sux(new ArrayList(this.f), 0));
        if (this.h <= 0 || this.i <= 0) {
            return;
        }
        this.g.b().o();
    }

    @Override // defpackage.sus
    public final void g() {
        this.c.requestLayout();
    }

    @Override // defpackage.sus
    public final ymt h(thb thbVar) {
        return szh.d(this.c, i(), thbVar, 1);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (this.c.getParent() != null) {
            int i9 = i3 - i;
            int i10 = i4 - i2;
            sqw sqwVar = this.g;
            WindowManager windowManager = this.d;
            boolean zC = sqwVar.c();
            int iA = noj.B(windowManager).a();
            if (this.h == i9 && this.i == i10 && this.l == iA && this.j == zC) {
                return;
            }
            this.h = i9;
            this.i = i10;
            this.l = iA;
            this.j = zC;
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        this.m = new Surface(surfaceTexture);
        this.n = surfaceTexture;
        this.e.onSurfaceTextureAvailable(surfaceTexture, i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        this.e.onSurfaceTextureDestroyed(surfaceTexture);
        Surface surface = this.m;
        if (surface == null) {
            return false;
        }
        surface.release();
        this.m = null;
        return false;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        this.e.onSurfaceTextureSizeChanged(surfaceTexture, i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        this.e.onSurfaceTextureUpdated(surfaceTexture);
    }
}
