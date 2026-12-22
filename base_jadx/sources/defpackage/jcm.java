package defpackage;

import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import com.google.android.apps.camera.bottombar.SnapshotButton;
import com.google.android.apps.camera.composeshutter.ComposeSnapshotButton;
import com.google.ar.core.R;
import java.util.EnumMap;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jcm {
    public final EnumMap a;
    public final Set b;
    public ynq c;
    public ynq d;
    private final View e;
    private final EnumMap f;
    private final adxj g;
    private int h;
    private final int i;
    private final int j;
    private final Drawable k;
    private final Drawable l;
    private final Drawable m;
    private int n;
    private int o;

    public jcm(View view, EnumMap enumMap, EnumMap enumMap2, adxj adxjVar, Resources resources) {
        view.getClass();
        enumMap.getClass();
        enumMap2.getClass();
        resources.getClass();
        this.e = view;
        this.a = enumMap;
        this.f = enumMap2;
        this.g = adxjVar;
        this.b = new LinkedHashSet();
        this.h = -1;
        this.i = resources.getColor(R.color.bottom_bar_button_background_dark, null);
        this.j = resources.getColor(R.color.bottom_bar_button_background_light, null);
        Drawable drawable = resources.getDrawable(R.drawable.bottom_bar_solo_button_background, null);
        drawable.getClass();
        this.k = drawable;
        Drawable drawable2 = resources.getDrawable(R.drawable.bottom_bar_left_button_background, null);
        drawable2.getClass();
        this.l = drawable2;
        Drawable drawable3 = resources.getDrawable(R.drawable.bottom_bar_right_button_background, null);
        drawable3.getClass();
        this.m = drawable3;
        d(true);
    }

    private final int c(jcl jclVar, jcl jclVar2) {
        return (e(jclVar) ? 1 : 0) + (e(jclVar2) ? 1 : 0);
    }

    private final void d(boolean z) {
        boolean z2;
        int i = z ? this.j : this.i;
        if (this.h == i) {
            z2 = false;
        } else {
            this.k.setTint(i);
            this.l.setTint(i);
            this.m.setTint(i);
            this.h = i;
            z2 = true;
        }
        jcl jclVar = jcl.a;
        jcl jclVar2 = jcl.b;
        this.n = c(jclVar, jclVar2);
        jcl jclVar3 = jcl.c;
        jcl jclVar4 = jcl.d;
        this.o = c(jclVar3, jclVar4);
        a(jclVar);
        a(jclVar2);
        a(jclVar3);
        a(jclVar4);
        if (z2) {
            int i2 = z ? 2 : 3;
            View view = this.e;
            if (view instanceof SnapshotButton) {
                SnapshotButton snapshotButton = (SnapshotButton) view;
                if (!snapshotButton.g || snapshotButton.k == i2) {
                    return;
                }
                snapshotButton.k = i2;
                vsw vswVarQ = snapshotButton.q();
                if (vswVarQ == null || !vswVarQ.e()) {
                    snapshotButton.j();
                } else {
                    snapshotButton.e.n(snapshotButton.f(snapshotButton.d(), rgc.e).y);
                }
            }
        }
    }

    private final boolean e(jcl jclVar) {
        ymt ymtVar = (ymt) this.f.get(jclVar);
        return (ymtVar == null || !ymtVar.h() || (ymtVar.c() instanceof SnapshotButton) || (ymtVar.c() instanceof ComposeSnapshotButton)) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x002d  */
    public final void a(jcl jclVar) {
        Drawable drawable;
        if (this.b.contains(jclVar)) {
            return;
        }
        int iOrdinal = jclVar.ordinal();
        if (iOrdinal == 0) {
            drawable = this.n == 2 ? this.l : this.k;
        } else if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    throw new adtd();
                }
                if (this.o == 2) {
                    drawable = this.m;
                }
            } else if (this.o == 2) {
                drawable = this.l;
            }
        } else if (this.n == 2) {
            drawable = this.m;
        } else {
            drawable = this.k;
        }
        Object obj = this.a.get(jclVar);
        if (obj == null) {
            throw new IllegalStateException("Required value was null.");
        }
        FrameLayout frameLayout = (FrameLayout) obj;
        frameLayout.setBackground(true != e(jclVar) ? null : drawable);
        frameLayout.invalidateDrawable(drawable);
    }

    public final void b() {
        if (!uun.d()) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        ynq ynqVar = this.d;
        if (ynqVar == null || this.c == null) {
            return;
        }
        if (((Boolean) ynqVar.iF()).booleanValue()) {
            d(false);
            return;
        }
        ynq ynqVar2 = this.c;
        if (ynqVar2 == null) {
            adyi.c("previewRectSupplier");
            ynqVar2 = null;
        }
        Object objIF = ynqVar2.iF();
        objIF.getClass();
        Rect rect = new Rect();
        this.g.a(rect);
        d(!((Rect) objIF).contains(rect.centerX(), rect.centerY()));
        View view = this.e;
        if (view instanceof ComposeSnapshotButton) {
            ((ComposeSnapshotButton) view).f.e(objIF);
        }
    }
}
