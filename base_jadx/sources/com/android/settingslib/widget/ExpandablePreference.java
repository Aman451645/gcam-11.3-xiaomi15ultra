package com.android.settingslib.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import androidx.preference.Preference;
import androidx.preference.PreferenceGroup;
import com.google.ar.core.R;
import defpackage.adup;
import defpackage.adyd;
import defpackage.adzm;
import defpackage.dyz;
import defpackage.dza;
import defpackage.eah;
import defpackage.ges;
import defpackage.gt;
import defpackage.hlq;
import defpackage.hmc;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ExpandablePreference extends PreferenceGroup {
    public boolean e;
    public boolean f;
    private ImageView g;
    private final hlq h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExpandablePreference(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        context.getClass();
        this.f = true;
        this.h = new hlq(this);
        this.y = true != hmc.a(context) ? R.layout.settingslib_preference : R.layout.settingslib_expressive_preference;
        this.z = R.layout.settingslib_widget_expandable_icon;
    }

    @Override // androidx.preference.Preference
    public final void a(ges gesVar) {
        gesVar.getClass();
        super.a(gesVar);
        gesVar.u = false;
        gesVar.v = false;
        this.g = (ImageView) gesVar.C(R.id.expand_icon);
        aj();
        gt gtVar = new gt(this, 5, null);
        View view = gesVar.a;
        view.setOnClickListener(gtVar);
        eah eahVar = eah.e;
        int i = true != this.e ? R.string.settingslib_expressive_text_expand : R.string.settingslib_expressive_text_collapse;
        Context context = this.j;
        dza.i(view, eahVar, context.getString(i), null);
        dza.j(view, this.h);
        dyz.c(view, context.getString(true != this.e ? R.string.settingslib_expressive_expanded_state_collapsed : R.string.settingslib_expressive_expanded_state_expanded));
    }

    @Override // androidx.preference.PreferenceGroup
    protected final void ah(Preference preference) {
        preference.getClass();
        preference.Q(this.e);
        super.ah(preference);
    }

    @Override // androidx.preference.PreferenceGroup
    public final void ai(Preference preference) {
        preference.getClass();
        preference.Q(this.e);
        super.ai(preference);
    }

    public final void aj() {
        ImageView imageView = this.g;
        if (imageView != null) {
            imageView.setRotation(true != this.e ? 0.0f : 180.0f);
        }
        if (this.f) {
            adup it = adyd.n(0, k()).iterator();
            while (((adzm) it).a) {
                o(it.a()).Q(this.e);
            }
            this.f = false;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ExpandablePreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 0, 12, null);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ExpandablePreference(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0, 8, null);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ExpandablePreference(Context context) {
        this(context, null, 0, 0, 14, null);
        context.getClass();
    }

    public /* synthetic */ ExpandablePreference(Context context, AttributeSet attributeSet, int i, int i2, int i3, adyd adydVar) {
        this(context, (i3 & 2) != 0 ? null : attributeSet, (i3 & 4) != 0 ? 0 : i, (i3 & 8) != 0 ? 0 : i2);
    }
}
