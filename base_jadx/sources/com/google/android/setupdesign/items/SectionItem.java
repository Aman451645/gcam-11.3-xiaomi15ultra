package com.google.android.setupdesign.items;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import defpackage.yfe;
import defpackage.yfs;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class SectionItem extends ItemGroup {
    private final Item d;

    public SectionItem(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, yfe.u);
        CharSequence text = typedArrayObtainStyledAttributes.getText(0);
        typedArrayObtainStyledAttributes.getColor(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        SectionHeaderItem sectionHeaderItem = new SectionHeaderItem();
        this.d = sectionHeaderItem;
        sectionHeaderItem.e = text;
        sectionHeaderItem.b(0);
        sectionHeaderItem.g(false);
        h(sectionHeaderItem);
    }

    private final void i() {
        Item item = this.d;
        if (item.f) {
            if (a() == 1) {
                item.g(false);
            }
        } else {
            if (a() <= 0 || item.e == null) {
                return;
            }
            item.g(true);
        }
    }

    @Override // com.google.android.setupdesign.items.ItemGroup
    public final void f(yfs yfsVar, int i) {
        super.f(yfsVar, i);
        i();
    }

    @Override // com.google.android.setupdesign.items.ItemGroup
    public final void g(yfs yfsVar, int i) {
        super.g(yfsVar, i);
        i();
    }

    public final void h(yfs yfsVar) {
        this.c = true;
        this.b.add(yfsVar);
        ((AbstractItemHierarchy) yfsVar).a.add(this);
        if (yfsVar.a() > 0) {
            d(super.e(yfsVar));
        }
        i();
    }

    public SectionItem() {
        SectionHeaderItem sectionHeaderItem = new SectionHeaderItem();
        this.d = sectionHeaderItem;
        sectionHeaderItem.g(false);
        h(sectionHeaderItem);
    }
}
