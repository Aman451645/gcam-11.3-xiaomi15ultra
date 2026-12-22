package defpackage;

import android.content.res.ColorStateList;
import android.graphics.Shader;
import android.util.SparseArray;
import android.view.Window;
import android.view.WindowManager;
import java.util.Collections;
import java.util.IdentityHashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tfp {
    public int a;
    public final Object b;
    public final Object c;

    public tfp() {
        this.b = new SparseArray();
        this.a = 0;
        this.c = Collections.newSetFromMap(new IdentityHashMap());
    }

    public static final long m(long j, long j2) {
        if (j == 0) {
            return j2;
        }
        return (j2 / 4) + ((j / 4) * 3);
    }

    public final float a() {
        return ((Window) this.b).getAttributes().screenBrightness;
    }

    public final void b() {
        xzh.Z(this.a > 0);
        int i = this.a - 1;
        this.a = i;
        if (i == 0) {
            g(-1.0f);
        }
    }

    public final void c(float f) {
        if (this.a <= 0 || f < 0.0f || f > 1.0f) {
            return;
        }
        g(f);
    }

    public final void d(float f) {
        if (f < 0.0f || f > 1.0f) {
            return;
        }
        g(f);
        this.a++;
    }

    public final void e(int i) {
        float fMin = (Math.min(0.6693f / Math.max(0.667f, Math.min((i / ((tgy) this.c).a) / 2.73949f, 1.0f)), 1.0f) - 0.6693f) * 3.0238888f;
        g(((1.0f - fMin) * 0.48f) + (fMin * 0.65f));
        this.a++;
    }

    public final void f() {
        g(1.0f);
        this.a++;
    }

    public final void g(float f) {
        Window window = (Window) this.b;
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.screenBrightness = f;
        window.setAttributes(attributes);
    }

    public final boolean h() {
        return this.c != null;
    }

    public final boolean i() {
        Object obj;
        return this.c == null && (obj = this.b) != null && ((ColorStateList) obj).isStateful();
    }

    public final boolean j(int[] iArr) {
        if (i()) {
            ColorStateList colorStateList = (ColorStateList) this.b;
            int colorForState = colorStateList.getColorForState(iArr, colorStateList.getDefaultColor());
            if (colorForState != this.a) {
                this.a = colorForState;
                return true;
            }
        }
        return false;
    }

    public final boolean k() {
        return h() || this.a != 0;
    }

    public final ks l(int i) {
        SparseArray sparseArray = (SparseArray) this.b;
        ks ksVar = (ks) sparseArray.get(i);
        if (ksVar != null) {
            return ksVar;
        }
        ks ksVar2 = new ks();
        sparseArray.put(i, ksVar2);
        return ksVar2;
    }

    public tfp(Window window, tgy tgyVar) {
        this.a = 0;
        this.b = window;
        this.c = tgyVar;
    }

    public tfp(Shader shader, ColorStateList colorStateList, int i) {
        this.c = shader;
        this.b = colorStateList;
        this.a = i;
    }
}
