package defpackage;

import android.view.View;
import android.view.animation.PathInterpolator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class eay {
    public final int a;
    public final eax b = new eax();
    public dwn c;
    public dwn d;
    public Object e;

    static {
        new PathInterpolator(0.0f, 0.0f, 0.0f, 1.0f);
        new PathInterpolator(0.6f, 0.0f, 1.0f, 1.0f);
        new PathInterpolator(0.0f, 0.0f, 0.2f, 1.0f);
        new PathInterpolator(0.4f, 0.0f, 1.0f, 1.0f);
    }

    public eay() {
        dwn dwnVar = dwn.a;
        this.c = dwnVar;
        this.d = dwnVar;
        this.e = null;
        this.a = 2;
    }

    public void a() {
    }

    public void b() {
        throw null;
    }

    public int c(int i) {
        return i;
    }

    final void d(float f) {
        eax eaxVar = this.b;
        if (eaxVar.f != f) {
            eaxVar.f = f;
            eba ebaVar = eaxVar.g;
            if (ebaVar != null) {
                ((View) ebaVar.b).setAlpha(f);
            }
        }
    }

    final void e(float f) {
        eax eaxVar = this.b;
        float f2 = (-(1.0f - f)) * eaxVar.a;
        if (eaxVar.e != f2) {
            eaxVar.e = f2;
            eba ebaVar = eaxVar.g;
            if (ebaVar != null) {
                ((View) ebaVar.b).setTranslationY(f2);
            }
        }
    }

    final void f(boolean z) {
        eax eaxVar = this.b;
        if (eaxVar.c != z) {
            eaxVar.c = z;
            eba ebaVar = eaxVar.g;
            if (ebaVar != null) {
                ((View) ebaVar.b).setVisibility(true != z ? 8 : 0);
            }
        }
    }
}
