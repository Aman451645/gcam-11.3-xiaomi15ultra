package com.google.android.setupdesign.items;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.TextView;
import com.google.ar.core.R;
import defpackage.yed;
import defpackage.yfe;
import defpackage.yfq;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class ExpandableSwitchItem extends SwitchItem implements CompoundButton.OnCheckedChangeListener, View.OnClickListener {
    public boolean b;
    public final int c;
    private CharSequence g;
    private CharSequence h;

    public ExpandableSwitchItem(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.b = false;
        this.c = View.generateViewId();
        new yfq(this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, yfe.f);
        this.g = typedArrayObtainStyledAttributes.getText(0);
        this.h = typedArrayObtainStyledAttributes.getText(1);
        if (yed.t(context)) {
            b(0);
            typedArrayObtainStyledAttributes.getInt(8, 16);
        } else {
            typedArrayObtainStyledAttributes.getInt(8, 48);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // com.google.android.setupdesign.items.SwitchItem, com.google.android.setupdesign.items.Item
    protected final int e() {
        return R.layout.sud_items_expandable_switch;
    }

    public final void f(boolean z) {
        if (this.b != z) {
            this.b = z;
            b(0);
        }
    }

    @Override // com.google.android.setupdesign.items.SwitchItem, android.view.View.OnClickListener
    public final void onClick(View view) {
        if (!yed.t(view.getContext())) {
            f(!this.b);
            return;
        }
        if (view.getId() == R.id.sud_items_summary_container) {
            f(!this.b);
            TextView textView = (TextView) view.findViewById(R.id.sud_items_summary);
            if (textView != null) {
                textView.setText(this.b ? this.h : this.g);
            }
            TextView textView2 = (TextView) view.findViewById(R.id.sud_items_more_info);
            if (textView2 != null) {
                if (this.b) {
                    textView2.setText(R.string.sud_less_info);
                } else {
                    textView2.setText(R.string.sud_more_info);
                }
            }
        }
    }

    public ExpandableSwitchItem() {
        this.b = false;
        this.c = View.generateViewId();
        new yfq(this);
    }
}
