package defpackage;

import android.R;
import androidx.viewpager2.widget.ViewPager2;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class glr extends fvt {
    public final /* synthetic */ ViewPager2 b;
    public wo c;
    private final eat d;
    private final eat e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public glr(ViewPager2 viewPager2) {
        super(null, null);
        this.b = viewPager2;
        this.d = new glp(this, 1);
        this.e = new glp(this, 0);
    }

    @Override // defpackage.fvt
    public final boolean U(int i) {
        return i == 8192 || i == 4096;
    }

    public final void dj(int i) {
        ViewPager2 viewPager2 = this.b;
        if (viewPager2.g) {
            viewPager2.e(i, true);
        }
    }

    public final void dk() {
        int iA;
        ViewPager2 viewPager2 = this.b;
        int i = R.id.accessibilityActionPageLeft;
        dza.g(viewPager2, R.id.accessibilityActionPageLeft);
        dza.g(viewPager2, R.id.accessibilityActionPageRight);
        dza.g(viewPager2, R.id.accessibilityActionPageUp);
        dza.g(viewPager2, R.id.accessibilityActionPageDown);
        if (viewPager2.b() == null || (iA = viewPager2.b().a()) == 0 || !viewPager2.g) {
            return;
        }
        int i2 = iA - 1;
        if (viewPager2.a() != 0) {
            if (viewPager2.b < i2) {
                dza.i(viewPager2, new eah(null, R.id.accessibilityActionPageDown, null, null, null), null, this.d);
            }
            if (viewPager2.b > 0) {
                dza.i(viewPager2, new eah(null, R.id.accessibilityActionPageUp, null, null, null), null, this.e);
                return;
            }
            return;
        }
        boolean zG = viewPager2.g();
        int i3 = true != zG ? 16908361 : 16908360;
        if (true == zG) {
            i = 16908361;
        }
        if (viewPager2.b < i2) {
            dza.i(viewPager2, new eah(null, i3, null, null, null), null, this.d);
        }
        if (viewPager2.b > 0) {
            dza.i(viewPager2, new eah(null, i, null, null, null), null, this.e);
        }
    }
}
