package defpackage;

import android.content.Context;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pvo {
    private final int a = c(R.dimen.boba_pip_foldable_tablet_layout_right_margin_4_3);
    private final int b = c(R.dimen.boba_pip_foldable_tablet_layout_right_margin_3_4);
    private final int c = c(R.dimen.boba_pip_foldable_tablet_layout_right_margin_16_9);
    private final int d = c(R.dimen.pro_controls_pip_landscape_offset_4_3);
    private final int e = c(R.dimen.pro_controls_pip_landscape_offset_16_9);
    private final int f = c(R.dimen.pip_snapreview_on_top_margin);
    private final int g = c(R.dimen.pip_balloon_on_top_margin);
    private final uvs h;
    private final uvs i;
    private final uvs j;
    private final Context k;

    public pvo(uvs uvsVar, uvs uvsVar2, Context context, uvs uvsVar3) {
        this.h = uvsVar;
        this.i = uvsVar2;
        this.k = context;
        this.j = uvsVar3;
    }

    private final synchronized int c(int i) {
        return (int) this.k.getResources().getDimension(i);
    }

    public final synchronized float a(float f, wlc wlcVar, wlc wlcVar2, val valVar) {
        if (!((spy) this.i.d()).b()) {
            return f;
        }
        uvs uvsVar = this.h;
        if (((sqb) uvsVar.d()).e != 0) {
            if (((sqb) uvsVar.d()).e == 90) {
                if (valVar.equals(val.c) || valVar.equals(val.a) || valVar.equals(val.b)) {
                    f = (wlcVar.a() - f) - wlcVar2.b();
                }
            } else if (((sqb) uvsVar.d()).e == 180) {
                if (valVar.equals(val.a)) {
                    f = (wlcVar.a() - f) - wlcVar2.b();
                } else if (valVar.equals(val.b)) {
                    f = (wlcVar.b() - f) - wlcVar2.b();
                }
            }
            return f;
        }
        if (valVar.equals(val.c)) {
            f = this.b;
        }
        return f;
    }

    public final synchronized float b(float f, wlc wlcVar, wlc wlcVar2, val valVar) {
        float fB;
        int iA;
        if (((Boolean) this.j.d()).booleanValue()) {
            return f + this.f;
        }
        uvs uvsVar = this.i;
        if (((spy) uvsVar.d()).a() && ((sqb) this.h.d()).e == sqb.LANDSCAPE.e) {
            return f + this.g;
        }
        if (!((spy) uvsVar.d()).b()) {
            return f;
        }
        uvs uvsVar2 = this.h;
        if (((sqb) uvsVar2.d()).e == 0) {
            if (valVar.equals(val.b)) {
                f += this.e;
            }
        } else if (((sqb) uvsVar2.d()).e == 90) {
            if (valVar.equals(val.a)) {
                f = this.a - this.d;
            } else if (valVar.equals(val.b)) {
                return this.c;
            }
        } else if (((sqb) uvsVar2.d()).e == 180) {
            if (valVar.equals(val.a)) {
                fB = wlcVar.b() - f;
                iA = wlcVar2.a();
                f = fB - iA;
            } else if (valVar.equals(val.b)) {
                return (wlcVar.a() - f) - wlcVar2.a();
            }
        } else if (((sqb) uvsVar2.d()).e == 270) {
            if (valVar.equals(val.c)) {
                fB = wlcVar.b() - f;
                iA = wlcVar2.a();
            } else if (valVar.equals(val.a)) {
                float fB2 = wlcVar.b();
                if (!((spy) uvsVar.d()).equals(spy.d)) {
                    f = this.a;
                }
                fB = fB2 - f;
                iA = wlcVar2.a();
            } else if (valVar.equals(val.b)) {
                float fB3 = wlcVar.b();
                if (!((spy) uvsVar.d()).equals(spy.d)) {
                    f = this.c;
                }
                fB = fB3 - f;
                iA = wlcVar2.a();
            }
            f = fB - iA;
        }
        return f;
    }
}
