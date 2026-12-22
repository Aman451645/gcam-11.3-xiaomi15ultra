package defpackage;

import android.view.View;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.bottomsheet.BottomSheetDragHandleView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class glp implements eat {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public /* synthetic */ glp(BottomSheetDragHandleView bottomSheetDragHandleView, int i) {
        this.$cid = i;
        this.a = bottomSheetDragHandleView;
    }

    @Override // defpackage.eat
    public final boolean a(View view) {
        int i = this.$cid;
        if (i == 0) {
            ((glr) this.a).dj(((ViewPager2) view).b - 1);
            return true;
        }
        if (i != 1) {
            return ((BottomSheetDragHandleView) this.a).b();
        }
        ((glr) this.a).dj(((ViewPager2) view).b + 1);
        return true;
    }

    public glp(glr glrVar, int i) {
        this.$cid = i;
        this.a = glrVar;
    }
}
