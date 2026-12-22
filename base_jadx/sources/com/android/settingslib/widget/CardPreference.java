package com.android.settingslib.widget;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import androidx.preference.Preference;
import defpackage.adyd;
import defpackage.ges;
import defpackage.hlt;
import defpackage.ska;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class CardPreference extends Preference implements hlt {
    public /* synthetic */ CardPreference(Context context, AttributeSet attributeSet, int i, int i2, int i3, adyd adydVar) {
        this(context, (i3 & 2) != 0 ? null : attributeSet, (i3 & 4) != 0 ? 0 : i, (i3 & 8) != 0 ? 0 : i2);
    }

    @Override // androidx.preference.Preference
    public final void a(ges gesVar) {
        gesVar.getClass();
        super.a(gesVar);
        gesVar.v = false;
        gesVar.u = false;
        View viewC = gesVar.C(R.id.icon1);
        viewC.getClass();
        ImageView imageView = (ImageView) viewC;
        imageView.setVisibility(8);
        imageView.setImageDrawable(null);
        imageView.setContentDescription(null);
        imageView.setOnClickListener(new ska(1));
        imageView.setClickable(false);
        int dimensionPixelSize = this.j.getResources().getDimensionPixelSize(com.google.ar.core.R.dimen.settingslib_expressive_space_small4);
        View viewC2 = gesVar.C(com.google.ar.core.R.id.card_container);
        if (viewC2 != null) {
            viewC2.setPaddingRelative(viewC2.getPaddingStart(), viewC2.getPaddingTop(), dimensionPixelSize, viewC2.getPaddingBottom());
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CardPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 0, 12, null);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CardPreference(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0, 8, null);
        context.getClass();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CardPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        context.getClass();
        this.y = com.google.ar.core.R.layout.settingslib_expressive_preference_card;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CardPreference(Context context) {
        this(context, null, 0, 0, 14, null);
        context.getClass();
    }
}
