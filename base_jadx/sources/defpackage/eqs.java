package defpackage;

import android.content.Context;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eqs {
    public eqr a;
    public env b;
    public int c;
    private final ynq e;
    private final Handler f;
    private eqt h;
    public float d = 1.0f;
    private int g = 0;

    public eqs(Context context, Looper looper, eqr eqrVar) {
        this.e = xzh.af(new fal(context, 1));
        this.a = eqrVar;
        this.f = new Handler(looper);
    }

    public final int a(boolean z, int i) {
        if (i == 1 || this.c != 1) {
            b();
            d(0);
        } else {
            int i2 = this.g;
            if (!z) {
                if (i2 != 1) {
                    if (i2 == 3) {
                        return 0;
                    }
                }
                return -1;
            }
            if (i2 != 2) {
                if (this.h == null) {
                    env envVar = env.a;
                    env envVar2 = this.b;
                    envVar2.getClass();
                    this.h = new eqt(new rri(this, 1), this.f, envVar2);
                }
                int iRequestAudioFocus = ((AudioManager) this.e.iF()).requestAudioFocus(this.h.a());
                if (iRequestAudioFocus != 1 && iRequestAudioFocus != 2) {
                    d(1);
                    return -1;
                }
                d(2);
            }
        }
        return 1;
    }

    public final void b() {
        int i = this.g;
        if (i == 1 || i == 0 || this.h == null) {
            return;
        }
        ((AudioManager) this.e.iF()).abandonAudioFocusRequest(this.h.a());
    }

    public final void c(int i) {
        eqr eqrVar = this.a;
        if (eqrVar != null) {
            ((fbk) eqrVar).e.k(33, i, 0).j();
        }
    }

    public final void d(int i) {
        if (this.g != i) {
            this.g = i;
            float f = i == 4 ? 0.2f : 1.0f;
            if (this.d != f) {
                this.d = f;
                eqr eqrVar = this.a;
                if (eqrVar != null) {
                    ((fbk) eqrVar).e.g(34);
                }
            }
        }
    }
}
