package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class kq {
    public RecyclerView a;
    public final kh b = new lk(this);

    public abstract View c(kn knVar);

    public abstract int[] d(kn knVar, View view);

    public final void f() {
        kn knVar;
        View viewC;
        RecyclerView recyclerView = this.a;
        if (recyclerView == null || (knVar = recyclerView.m) == null || (viewC = c(knVar)) == null) {
            return;
        }
        int[] iArrD = d(knVar, viewC);
        int i = iArrD[0];
        if (i == 0) {
            if (iArrD[1] == 0) {
                return;
            } else {
                i = 0;
            }
        }
        this.a.ap(i, iArrD[1], false);
    }
}
