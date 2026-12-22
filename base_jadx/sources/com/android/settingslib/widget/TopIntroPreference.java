package com.android.settingslib.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import androidx.preference.Preference;
import com.google.ar.core.R;
import defpackage.adyd;
import defpackage.adyi;
import defpackage.ges;
import defpackage.hlt;
import defpackage.hly;
import defpackage.hmd;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class TopIntroPreference extends Preference implements hlt, hly {
    private static final int[] a = hmd.a;
    private boolean b;
    private int c;
    private View.OnClickListener d;
    private CharSequence e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TopIntroPreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        context.getClass();
        this.c = 2;
        this.y = R.layout.settingslib_expressive_top_intro;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, a, i, 0);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(2, false);
        this.b = z;
        this.c = adyd.i(typedArrayObtainStyledAttributes.getInt(1, true != z ? 50 : 2), 1, 50);
        typedArrayObtainStyledAttributes.recycle();
        ad();
    }

    @Override // androidx.preference.Preference
    public final void a(ges gesVar) {
        gesVar.getClass();
        super.a(gesVar);
        gesVar.u = false;
        gesVar.v = false;
        View viewC = gesVar.C(R.id.collapsable_text_view);
        CollapsableTextView collapsableTextView = viewC instanceof CollapsableTextView ? (CollapsableTextView) viewC : null;
        if (collapsableTextView != null) {
            boolean z = this.b;
            collapsableTextView.h = z;
            if (z) {
                collapsableTextView.i = true;
            }
            collapsableTextView.h();
            collapsableTextView.j = adyd.i(this.c, 1, 50);
            collapsableTextView.h();
            CharSequence charSequence = this.q;
            collapsableTextView.setVisibility((charSequence == null || charSequence.length() == 0) ? 8 : 0);
            CharSequence charSequence2 = this.q;
            if (charSequence2 != null) {
                collapsableTextView.k.setText(charSequence2.toString());
            }
            adyi.f(null, null);
            CharSequence charSequence3 = this.e;
            if (!TextUtils.equals(collapsableTextView.m, charSequence3)) {
                collapsableTextView.m = charSequence3;
                collapsableTextView.g();
            }
            View.OnClickListener onClickListener = this.d;
            if (adyi.f(collapsableTextView.l, onClickListener)) {
                return;
            }
            collapsableTextView.l = onClickListener;
            collapsableTextView.g();
        }
    }

    public final void k(View.OnClickListener onClickListener) {
        if (adyi.f(this.d, onClickListener)) {
            return;
        }
        this.d = onClickListener;
        d();
    }

    public final void l(CharSequence charSequence) {
        if (TextUtils.equals(this.e, charSequence)) {
            return;
        }
        this.e = charSequence;
        d();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TopIntroPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 0, 12, null);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TopIntroPreference(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0, 8, null);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TopIntroPreference(Context context) {
        this(context, null, 0, 0, 14, null);
        context.getClass();
    }

    public /* synthetic */ TopIntroPreference(Context context, AttributeSet attributeSet, int i, int i2, int i3, adyd adydVar) {
        this(context, (i3 & 2) != 0 ? null : attributeSet, (i3 & 4) != 0 ? 0 : i, (i3 & 8) != 0 ? 0 : i2);
    }
}
