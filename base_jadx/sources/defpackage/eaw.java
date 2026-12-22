package defpackage;

import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.animation.PathInterpolator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eaw extends eay {
    private static final float[] f = new float[100];
    private final GradientDrawable g;
    private final int[] h;
    private int i;

    static {
        PathInterpolator pathInterpolator = new PathInterpolator(0.42f, 0.0f, 0.58f, 1.0f);
        for (int i = 99; i >= 0; i--) {
            f[i] = pathInterpolator.getInterpolation((99 - i) / 99.0f);
        }
    }

    public eaw(int i) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        this.g = gradientDrawable;
        float[] fArr = f;
        int length = fArr.length;
        int[] iArr = new int[100];
        this.h = iArr;
        this.i = 0;
        gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
        if (this.i != i) {
            this.i = i;
            for (int i2 = 99; i2 >= 0; i2--) {
                iArr[i2] = Color.argb((int) (fArr[i2] * Color.alpha(i)), Color.red(i), Color.green(i), Color.blue(i));
            }
            GradientDrawable gradientDrawable2 = this.g;
            gradientDrawable2.setColors(iArr);
            eax eaxVar = this.b;
            eaxVar.d = gradientDrawable2;
            eba ebaVar = eaxVar.g;
            if (ebaVar != null) {
                ((View) ebaVar.b).setBackground(gradientDrawable2);
            }
        }
    }

    @Override // defpackage.eay
    public final void b() {
    }

    @Override // defpackage.eay
    public final int c(int i) {
        return (int) (i * 1.2f);
    }
}
