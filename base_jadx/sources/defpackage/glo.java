package defpackage;

import android.graphics.Rect;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import androidx.viewpager2.widget.ViewPager2;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class glo extends LinearLayoutManager {
    final /* synthetic */ ViewPager2 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public glo(ViewPager2 viewPager2) {
        super(1);
        this.a = viewPager2;
    }

    @Override // android.support.v7.widget.LinearLayoutManager
    protected final void V(la laVar, int[] iArr) {
        ViewPager2 viewPager2 = this.a;
        if (viewPager2.h == -1) {
            super.V(laVar, iArr);
            return;
        }
        RecyclerView recyclerView = viewPager2.e;
        if (viewPager2.a() == 0) {
            recyclerView.getWidth();
            recyclerView.getPaddingLeft();
            recyclerView.getPaddingRight();
        } else {
            recyclerView.getHeight();
            recyclerView.getPaddingTop();
            recyclerView.getPaddingBottom();
        }
        iArr[0] = 0;
        iArr[1] = 0;
    }

    @Override // defpackage.kn
    public final boolean bc(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        return false;
    }

    @Override // defpackage.kn
    public final void iv(kt ktVar, la laVar, View view, eai eaiVar) {
        ViewPager2 viewPager2 = ((glr) this.a.j).b;
        eaiVar.u(nc.R(viewPager2.a() == 1 ? LinearLayoutManager.bi(view) : 0, 1, viewPager2.a() == 0 ? LinearLayoutManager.bi(view) : 0, 1, false));
    }
}
