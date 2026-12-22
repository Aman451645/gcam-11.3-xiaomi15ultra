package com.google.android.apps.camera.ui.preference;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.preference.ListPreference;
import com.google.ar.core.R;
import defpackage.adxj;
import defpackage.ges;
import defpackage.tat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ListWithDescriptionsPreferenceCompat extends ListPreference {
    public View.OnClickListener D;
    public CharSequence[] E;
    public int[] F;
    public adxj G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ListWithDescriptionsPreferenceCompat(Context context) {
        super(context);
        context.getClass();
        this.y = R.layout.list_preference_with_more_info;
    }

    @Override // androidx.preference.Preference
    public final void a(ges gesVar) {
        gesVar.getClass();
        super.a(gesVar);
        tat.b(gesVar, null, this.D, null);
        Context context = this.j;
        context.getClass();
        tat.c(context, gesVar);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ListWithDescriptionsPreferenceCompat(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        this.y = R.layout.list_preference_with_more_info;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ListWithDescriptionsPreferenceCompat(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        this.y = R.layout.list_preference_with_more_info;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ListWithDescriptionsPreferenceCompat(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        context.getClass();
        this.y = R.layout.list_preference_with_more_info;
    }
}
