package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.google.android.apps.camera.smarts.SmartsChipView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class stj {
    public Object a;
    public Object b;

    public stj(byte[] bArr, byte[] bArr2) {
        this.b = rla.a;
    }

    public final rxb a() {
        Object obj;
        Object obj2 = this.a;
        if (obj2 == null || (obj = this.b) == null) {
            throw new IllegalStateException();
        }
        return new rxb((rwz) obj2, (rwz) obj);
    }

    public final void b(rwz rwzVar) {
        rwzVar.getClass();
        this.a = rwzVar;
    }

    public final void c(rwz rwzVar) {
        rwzVar.getClass();
        this.b = rwzVar;
    }

    public final void d(int i) {
        int i2;
        xzh.aw(uun.d(), "Not main thread.");
        Object obj = this.a;
        if (obj != null) {
            String strA = rql.a(i);
            if (i == 0) {
                throw null;
            }
            if (strA.equals(((SmartsChipView) obj).getTag())) {
                return;
            }
        }
        Object obj2 = this.b;
        Object[] objArr = new Object[0];
        if (obj2 == null) {
            throw new ynx(xzh.ag("SmartsChipViewController is not yet initialized", objArr));
        }
        Object obj3 = this.a;
        if (obj3 != null) {
            ((FrameLayout) obj2).removeView((View) obj3);
        }
        FrameLayout frameLayout = (FrameLayout) obj2;
        int dimensionPixelSize = frameLayout.getResources().getDimensionPixelSize(R.dimen.smarts_notification_chip_touch_target_height);
        String strA2 = rql.a(i);
        if (i == 0) {
            throw null;
        }
        if (i == 2) {
            dimensionPixelSize = frameLayout.getResources().getDimensionPixelSize(R.dimen.smarts_notification_lens_suggestion_chip_touch_target_height);
            i2 = R.layout.lens_suggestion_smarts_chip_view;
        } else {
            i2 = R.layout.default_smarts_chip_view;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, dimensionPixelSize, 80);
        SmartsChipView smartsChipView = (SmartsChipView) LayoutInflater.from(frameLayout.getContext()).inflate(i2, (ViewGroup) obj2, false);
        this.a = smartsChipView;
        smartsChipView.setLayoutParams(layoutParams);
        ((SmartsChipView) this.a).setTag(strA2);
        frameLayout.addView((View) this.a);
    }

    public final void e(rla rlaVar) {
        this.b = rlaVar;
        Object obj = this.a;
        if (obj != null) {
            int iOrdinal = rlaVar.ordinal();
            if (iOrdinal == 2) {
                ((rlc) obj).e();
            } else if (iOrdinal == 3) {
                rlc rlcVar = (rlc) obj;
                rlcVar.b.c(new rkr(obj, 4));
                rlcVar.d.a = null;
                rlcVar.c.d(Boolean.TRUE);
            }
        }
    }

    public stj() {
    }
}
