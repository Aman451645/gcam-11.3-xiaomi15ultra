package defpackage;

import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.view.Window;
import android.view.WindowManager;
import j$.util.DesugarArrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tgy {
    public final float a;

    public tgy(Window window) {
        WindowManager windowManager = (WindowManager) window.getContext().getSystemService("window");
        DisplayMetrics displayMetrics = new DisplayMetrics();
        windowManager.getDefaultDisplay().getRealMetrics(displayMetrics);
        this.a = displayMetrics.xdpi * displayMetrics.ydpi;
    }

    public final float a(float f) {
        return f * this.a;
    }

    public final boolean b(qtc[] qtcVarArr, Rect rect) {
        int i = 0;
        if (qtcVarArr == null || rect == null) {
            return false;
        }
        int i2 = 0;
        for (Rect rect2 : (Rect[]) DesugarArrays.stream(qtcVarArr).map(new iev(15)).toArray(new kbm(i))) {
            if ((rect2.width() / rect.width()) * (rect2.height() / rect.height()) > this.a) {
                i2++;
            }
        }
        return i2 > 0;
    }

    public tgy(rll rllVar) {
        this.a = rllVar.d;
    }

    public tgy(float f, byte[] bArr) {
        this.a = f;
    }

    public tgy(float f) {
        if (f <= 0.0f) {
            throw new IllegalArgumentException();
        }
        this.a = f;
    }
}
