package com.google.android.setupdesign.items;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import defpackage.a;
import defpackage.yfe;
import defpackage.yfs;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractItemHierarchy implements yfs {
    public final ArrayList a = new ArrayList();

    public AbstractItemHierarchy(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, yfe.a);
        typedArrayObtainStyledAttributes.getResourceId(0, -1);
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void b(int i) {
        if (i < 0) {
            Log.w("AbstractItemHierarchy", a.bX(i, "notifyItemRangeChanged: Invalid position="));
            return;
        }
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            ItemGroup itemGroup = (ItemGroup) arrayList.get(i2);
            int iE = itemGroup.e(this);
            if (iE >= 0) {
                itemGroup.b(iE + i);
            } else {
                Log.e("ItemGroup", "Unexpected child change ".concat(toString()));
            }
        }
    }

    public final void c(int i) {
        if (i < 0) {
            Log.w("AbstractItemHierarchy", a.bX(i, "notifyItemRangeInserted: Invalid position="));
            return;
        }
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((ItemGroup) arrayList.get(i2)).f(this, i);
        }
    }

    public final void d(int i) {
        if (i < 0) {
            Log.w("AbstractItemHierarchy", a.bX(i, "notifyItemRangeInserted: Invalid position="));
            return;
        }
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((ItemGroup) arrayList.get(i2)).g(this, i);
        }
    }

    public AbstractItemHierarchy() {
    }
}
