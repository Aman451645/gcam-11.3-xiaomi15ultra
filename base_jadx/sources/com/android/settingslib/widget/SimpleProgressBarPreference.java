package com.android.settingslib.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ProgressBar;
import androidx.preference.Preference;
import com.google.ar.core.R;
import defpackage.adyd;
import defpackage.ges;
import defpackage.hlt;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class SimpleProgressBarPreference extends Preference implements hlt {
    public int a;
    public CharSequence b;

    public /* synthetic */ SimpleProgressBarPreference(Context context, AttributeSet attributeSet, int i, int i2, int i3, adyd adydVar) {
        this(context, (i3 & 2) != 0 ? null : attributeSet, (i3 & 4) != 0 ? 0 : i, (i3 & 8) != 0 ? 0 : i2);
    }

    @Override // androidx.preference.Preference
    public final void a(ges gesVar) {
        gesVar.getClass();
        super.a(gesVar);
        gesVar.v = false;
        gesVar.u = false;
        View viewC = gesVar.C(R.id.settingslib_progress);
        ProgressBar progressBar = viewC instanceof ProgressBar ? (ProgressBar) viewC : null;
        if (progressBar != null) {
            progressBar.setProgress(this.a);
        }
        gesVar.a.setContentDescription(this.b);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SimpleProgressBarPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 0, 12, null);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SimpleProgressBarPreference(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0, 8, null);
        context.getClass();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SimpleProgressBarPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        context.getClass();
        this.y = R.layout.settingslib_expressive_simple_progress_bar;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SimpleProgressBarPreference(Context context) {
        this(context, null, 0, 0, 14, null);
        context.getClass();
    }
}
