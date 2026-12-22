package defpackage;

import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.google.android.apps.camera.ui.zoomlock.ZoomLockView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ted {
    public final ZoomLockView a;
    public final ImageView b;
    public final ImageView c;
    public PointF e;
    public float f;
    public float g;
    private final Resources i;
    public final uvk d = new uvk(Boolean.FALSE);
    public boolean h = true;

    public ted(ZoomLockView zoomLockView) {
        this.a = zoomLockView;
        this.b = zoomLockView.b;
        this.c = zoomLockView.a;
        this.i = zoomLockView.getResources();
    }

    public static final float e(float f, float f2, float f3) {
        return Math.max(Math.min(f2, f3), Math.min(Math.max(f2, f3), f));
    }

    public final Drawable a() {
        return this.i.getDrawable(R.drawable.gs_lock_fill1_vd_theme_24, null);
    }

    public final void b() {
        this.e = null;
        ZoomLockView zoomLockView = this.a;
        if (zoomLockView.d.isRunning()) {
            zoomLockView.d.cancel();
        }
        if (zoomLockView.getVisibility() != 8) {
            zoomLockView.e.start();
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0066  */
    /* JADX WARN: Code duplicated, block: B:28:0x0084  */
    /* JADX WARN: Code duplicated, block: B:33:? A[RETURN, SYNTHETIC] */
    public final void c(boolean z) {
        uvk uvkVar;
        ZoomLockView zoomLockView = this.a;
        sqb sqbVar = zoomLockView.h;
        ImageView imageView = this.b;
        Point pointBQ = ufz.bQ(imageView);
        int width = pointBQ.x + (imageView.getWidth() / 2);
        float height = pointBQ.y + (imageView.getHeight() / 2);
        ImageView imageView2 = this.c;
        Point pointBQ2 = ufz.bQ(imageView2);
        if (sqbVar != sqb.LANDSCAPE && sqbVar != sqb.REVERSE_LANDSCAPE) {
            float f = width;
            if (pointBQ2.x <= f && f <= pointBQ2.x + imageView2.getWidth() && pointBQ2.y <= height && height <= pointBQ2.y + imageView2.getHeight()) {
                if (!this.h) {
                    uvkVar = this.d;
                    if (((Boolean) uvkVar.c).booleanValue()) {
                        return;
                    }
                    imageView2.setImageDrawable(this.i.getDrawable(R.drawable.gs_lock_fill1_vd_theme_24, null));
                    uvkVar.a(Boolean.TRUE);
                    return;
                }
            }
        } else if (pointBQ2.y <= height && height <= pointBQ2.y + imageView2.getHeight()) {
            if (!this.h && this.e != null && (!zoomLockView.d.isRunning() || z)) {
                uvkVar = this.d;
                if (((Boolean) uvkVar.c).booleanValue()) {
                    imageView2.setImageDrawable(this.i.getDrawable(R.drawable.gs_lock_fill1_vd_theme_24, null));
                    uvkVar.a(Boolean.TRUE);
                    return;
                }
                return;
            }
        }
        uvk uvkVar2 = this.d;
        if (((Boolean) uvkVar2.c).booleanValue()) {
            imageView2.setImageDrawable(a());
            uvkVar2.a(Boolean.FALSE);
        }
    }

    public final boolean d() {
        return ((Boolean) this.d.c).booleanValue();
    }
}
