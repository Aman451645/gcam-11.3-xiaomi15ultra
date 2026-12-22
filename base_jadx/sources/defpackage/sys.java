package defpackage;

import android.content.Context;
import android.view.Choreographer;
import android.view.SurfaceView;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class sys extends SurfaceView {
    public static final zbb a = zbb.g("sys");
    public final String b;
    public int c;

    public sys(Context context, String str) {
        super(context);
        this.c = 0;
        this.b = str;
    }

    private static String b(View view) {
        StringBuilder sb = new StringBuilder();
        Object parent = view.getParent();
        if (parent instanceof View) {
            sb.append(b((View) parent));
            sb.append("->");
        }
        sb.append(view.getClass().getSimpleName());
        sb.append("(w=");
        sb.append(view.getWidth());
        sb.append(", h=");
        sb.append(view.getHeight());
        sb.append(')');
        return sb.toString();
    }

    public final void a() {
        getMeasuredWidth();
        getMeasuredHeight();
        getWidth();
        getHeight();
        getVisibility();
        getWindowVisibility();
        getHolder().getSurface().isValid();
        isAttachedToWindow();
        getHolder().getSurface();
        b(this);
    }

    @Override // android.view.SurfaceView, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        a();
        Choreographer.getInstance().postFrameCallback(new ixy(new Runnable() { // from class: syq
            @Override // java.lang.Runnable
            public final void run() {
                Choreographer.getInstance().postFrameCallback(new ixy(new syp(this.a), 2));
            }
        }, 2));
    }

    @Override // android.view.SurfaceView, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        a();
    }

    @Override // android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        a();
    }

    @Override // android.view.SurfaceView, android.view.View
    protected final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        a();
    }

    @Override // android.view.SurfaceView, android.view.View
    protected final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        a();
    }
}
