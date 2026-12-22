package defpackage;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.google.android.material.tabs.TabLayout;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ybe extends xzh {
    private static float bb(float f) {
        return (float) (1.0d - Math.cos((((double) f) * 3.141592653589793d) / 2.0d));
    }

    private static float bc(float f) {
        return (float) Math.sin((((double) f) * 3.141592653589793d) / 2.0d);
    }

    @Override // defpackage.xzh
    public final void aW(TabLayout tabLayout, View view, View view2, float f, Drawable drawable) {
        float fBc;
        float fBb;
        RectF rectFAV = aV(tabLayout, view);
        RectF rectFAV2 = aV(tabLayout, view2);
        if (rectFAV.left < rectFAV2.left) {
            fBc = bb(f);
            fBb = bc(f);
        } else {
            fBc = bc(f);
            fBb = bb(f);
        }
        drawable.setBounds(xse.b((int) rectFAV.left, (int) rectFAV2.left, fBc), drawable.getBounds().top, xse.b((int) rectFAV.right, (int) rectFAV2.right, fBb), drawable.getBounds().bottom);
    }
}
