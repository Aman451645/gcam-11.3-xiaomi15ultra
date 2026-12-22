package com.google.android.apps.camera.manual.panel;

import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import defpackage.kt;
import defpackage.la;
import defpackage.oex;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ManualPanelLayoutManager extends LinearLayoutManager {
    private int a;
    private final Supplier b;

    public ManualPanelLayoutManager(Supplier supplier) {
        super(0);
        this.a = -1;
        this.b = supplier;
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.kn
    public final void as(RecyclerView recyclerView, int i) {
        if (recyclerView.F == 2 && this.a == i) {
            return;
        }
        this.a = i;
        oex oexVar = new oex(recyclerView.getContext(), 2);
        oexVar.b = i;
        ba(oexVar);
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.kn
    public final int d(int i, kt ktVar, la laVar) {
        int iAx = ax();
        int iK = K();
        boolean z = true;
        boolean z2 = L() == laVar.a() + (-1);
        boolean z3 = iK == 0;
        if ((z3 || z2) && !((Boolean) this.b.get()).booleanValue()) {
            boolean z4 = iAx == 1;
            boolean z5 = z4 ? z2 : z3;
            if (z4 ? !z3 : !z2) {
                z = false;
            }
            if (z5 && i < 0) {
                int iAw = z4 ? aw() - 1 : 0;
                int left = S(iAw).getLeft();
                return super.d(Math.min(left - Math.min(getPaddingLeft(), left - i), iAw), ktVar, laVar);
            }
            if (!z || i <= 0) {
                return super.d(i, ktVar, laVar);
            }
            int right = S(z4 ? 0 : aw() - 1).getRight();
            return super.d(Math.max(right - Math.max(this.C - getPaddingRight(), right - i), 0), ktVar, laVar);
        }
        return super.d(i, ktVar, laVar);
    }
}
