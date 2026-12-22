package com.google.android.setupdesign.items;

import android.content.Context;
import android.util.AttributeSet;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class NavigableCheckBoxItem extends CheckBoxItem {
    public NavigableCheckBoxItem() {
    }

    @Override // com.google.android.setupdesign.items.CheckBoxItem, com.google.android.setupdesign.items.Item
    public final int e() {
        return R.layout.sud_items_navigable_check_box;
    }

    public NavigableCheckBoxItem(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }
}
