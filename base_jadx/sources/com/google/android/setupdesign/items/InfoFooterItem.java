package com.google.android.setupdesign.items;

import android.content.Context;
import android.util.AttributeSet;
import com.google.ar.core.R;
import defpackage.yfr;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class InfoFooterItem extends Item {
    static {
        new yfr();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InfoFooterItem(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
    }

    @Override // com.google.android.setupdesign.items.Item
    protected final int e() {
        return R.layout.sud_info_footer_item;
    }

    public InfoFooterItem() {
    }
}
