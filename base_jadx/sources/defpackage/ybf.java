package defpackage;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.google.android.material.tabs.TabLayout;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ybf extends xzh {
    @Override // defpackage.xzh
    public final void aW(TabLayout tabLayout, View view, View view2, float f, Drawable drawable) {
        if (f >= 0.5f) {
            view = view2;
        }
        RectF rectFAV = aV(tabLayout, view);
        float fA = f < 0.5f ? xse.a(1.0f, 0.0f, 0.0f, 0.5f, f) : xse.a(0.0f, 1.0f, 0.5f, 1.0f, f);
        drawable.setBounds((int) rectFAV.left, drawable.getBounds().top, (int) rectFAV.right, drawable.getBounds().bottom);
        drawable.setAlpha((int) (fA * 255.0f));
    }
}
