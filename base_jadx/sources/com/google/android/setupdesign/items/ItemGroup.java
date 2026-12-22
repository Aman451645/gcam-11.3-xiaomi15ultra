package com.google.android.setupdesign.items;

import android.content.Context;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import defpackage.yfs;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class ItemGroup extends AbstractItemHierarchy {
    public final List b;
    public boolean c;
    private final SparseIntArray d;
    private int e;

    public ItemGroup() {
        this.b = new ArrayList();
        this.d = new SparseIntArray();
        this.e = 0;
        this.c = false;
    }

    private final void h() {
        if (!this.c) {
            return;
        }
        this.e = 0;
        SparseIntArray sparseIntArray = this.d;
        sparseIntArray.clear();
        int i = 0;
        while (true) {
            List list = this.b;
            if (i >= list.size()) {
                this.c = false;
                return;
            }
            yfs yfsVar = (yfs) list.get(i);
            if (yfsVar.a() > 0) {
                sparseIntArray.put(i, this.e);
            }
            this.e += yfsVar.a();
            i++;
        }
    }

    @Override // defpackage.yfs
    public final int a() {
        h();
        return this.e;
    }

    public final int e(yfs yfsVar) {
        List list = this.b;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            }
            if (list.get(i) == yfsVar) {
                break;
            }
            i++;
        }
        h();
        if (i == -1) {
            return -1;
        }
        int size2 = list.size();
        int i2 = -1;
        while (i2 < 0) {
            if (i >= size2) {
                return a();
            }
            i2 = this.d.get(i, -1);
            i++;
        }
        return i2;
    }

    public void f(yfs yfsVar, int i) {
        this.c = true;
        int iE = e(yfsVar);
        if (iE >= 0) {
            c(iE + i);
        } else {
            Log.e("ItemGroup", "Unexpected child remove ".concat(yfsVar.toString()));
        }
    }

    public void g(yfs yfsVar, int i) {
        this.c = true;
        int iE = e(yfsVar);
        if (iE >= 0) {
            d(iE + i);
        } else {
            Log.e("ItemGroup", "Unexpected child insert ".concat(yfsVar.toString()));
        }
    }

    public ItemGroup(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.b = new ArrayList();
        this.d = new SparseIntArray();
        this.e = 0;
        this.c = false;
    }
}
