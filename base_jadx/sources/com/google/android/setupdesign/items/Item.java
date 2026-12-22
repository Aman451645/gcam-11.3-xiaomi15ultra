package com.google.android.setupdesign.items;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.google.ar.core.R;
import defpackage.yfe;
import defpackage.yfw;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class Item extends AbstractItem implements yfw {
    public CharSequence d;
    public CharSequence e;
    public boolean f;

    public Item(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f = true;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, yfe.r);
        typedArrayObtainStyledAttributes.getBoolean(1, true);
        typedArrayObtainStyledAttributes.getDrawable(0);
        this.e = typedArrayObtainStyledAttributes.getText(4);
        this.d = typedArrayObtainStyledAttributes.getText(5);
        typedArrayObtainStyledAttributes.getText(6);
        typedArrayObtainStyledAttributes.getResourceId(2, e());
        this.f = typedArrayObtainStyledAttributes.getBoolean(3, true);
        typedArrayObtainStyledAttributes.getColor(9, 0);
        typedArrayObtainStyledAttributes.getInt(8, 16);
        typedArrayObtainStyledAttributes.getBoolean(10, true);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // com.google.android.setupdesign.items.AbstractItem, defpackage.yfs
    public final int a() {
        return this.f ? 1 : 0;
    }

    protected int e() {
        return R.layout.sud_items_default;
    }

    public final void g(boolean z) {
        if (this.f != z) {
            this.f = z;
            if (z) {
                d(0);
            } else {
                c(0);
            }
        }
    }

    @Override // defpackage.yfw
    public final void h() {
    }

    public Item() {
        this.f = true;
    }
}
