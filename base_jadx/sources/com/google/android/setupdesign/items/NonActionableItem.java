package com.google.android.setupdesign.items;

import android.content.Context;
import android.util.AttributeSet;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class NonActionableItem extends Item {
    public NonActionableItem() {
    }

    @Override // com.google.android.setupdesign.items.Item
    protected final int e() {
        return R.layout.sud_non_actionable_items_default;
    }

    public NonActionableItem(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }
}
