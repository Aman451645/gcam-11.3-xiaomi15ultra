package com.android.settingslib.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.ar.core.R;
import defpackage.dyx;
import defpackage.dza;
import defpackage.get;
import defpackage.hlw;
import defpackage.hlx;
import defpackage.hmc;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class MainSwitchBar extends LinearLayout implements CompoundButton.OnCheckedChangeListener {
    public final List a;
    protected TextView b;
    protected TextView c;
    protected CompoundButton d;
    private final View e;

    public MainSwitchBar(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.a = new ArrayList();
        boolean zA = hmc.a(context);
        LayoutInflater.from(context).inflate(zA ? R.layout.settingslib_expressive_main_switch_bar : R.layout.settingslib_main_switch_bar, this);
        setFocusable(true);
        setClickable(true);
        int[] iArr = dza.a;
        Boolean.TRUE.booleanValue();
        dyx.d(this, true);
        setImportantForAccessibility(1);
        this.e = findViewById(R.id.frame);
        this.b = (TextView) findViewById(R.id.switch_text);
        if (zA) {
            this.c = (TextView) findViewById(R.id.switch_summary);
        }
        this.d = (CompoundButton) findViewById(android.R.id.switch_widget);
        a(new hlx() { // from class: hlv
            @Override // defpackage.hlx
            public final void gq(CompoundButton compoundButton, boolean z) {
                this.a.b(z);
            }
        });
        if (this.d.getVisibility() == 0) {
            this.d.setOnCheckedChangeListener(this);
        }
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, get.g, 0, 0);
            d(typedArrayObtainStyledAttributes.getText(4));
            if (zA) {
                c(typedArrayObtainStyledAttributes.getText(7));
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    private final void f(boolean z) {
        this.e.setActivated(z);
    }

    public final void a(hlx hlxVar) {
        List list = this.a;
        if (list.contains(hlxVar)) {
            return;
        }
        list.add(hlxVar);
    }

    public final void b(boolean z) {
        CompoundButton compoundButton = this.d;
        if (compoundButton != null) {
            compoundButton.setChecked(z);
        }
        f(z);
    }

    public final void c(CharSequence charSequence) {
        TextView textView = this.c;
        if (textView != null) {
            textView.setText(charSequence);
            this.c.setVisibility(true != TextUtils.isEmpty(charSequence) ? 0 : 8);
        }
    }

    public final void d(CharSequence charSequence) {
        TextView textView = this.b;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }

    public final boolean e() {
        return getVisibility() == 0;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        f(z);
        List list = this.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((hlx) list.get(i)).gq(this.d, z);
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        hlw hlwVar = (hlw) parcelable;
        super.onRestoreInstanceState(hlwVar.getSuperState());
        this.d.setChecked(hlwVar.a);
        b(hlwVar.a);
        f(hlwVar.a);
        setVisibility(true != hlwVar.b ? 8 : 0);
        this.d.setOnCheckedChangeListener(true != hlwVar.b ? null : this);
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        hlw hlwVar = new hlw(super.onSaveInstanceState());
        hlwVar.a = this.d.isChecked();
        hlwVar.b = e();
        return hlwVar;
    }

    @Override // android.view.View
    public final boolean performClick() {
        this.d.performClick();
        return super.performClick();
    }

    @Override // android.view.View
    public final void setEnabled(boolean z) {
        TextView textView;
        super.setEnabled(z);
        this.b.setEnabled(z);
        this.d.setEnabled(z);
        View view = this.e;
        view.setEnabled(z);
        view.setActivated(this.d.isChecked());
        if (!hmc.a(getContext()) || (textView = this.c) == null) {
            return;
        }
        textView.setEnabled(z);
    }

    public MainSwitchBar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public MainSwitchBar(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, 0);
    }

    public MainSwitchBar(Context context) {
        this(context, null);
    }
}
