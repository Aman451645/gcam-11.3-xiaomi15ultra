package defpackage;

import androidx.viewpager2.widget.ViewPager2;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class glk extends fvt {
    final /* synthetic */ ViewPager2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public glk(ViewPager2 viewPager2) {
        super(null, null);
        this.b = viewPager2;
    }

    @Override // defpackage.fvt
    public final void R(int i) {
        if (i == 0) {
            this.b.f();
        }
    }

    @Override // defpackage.fvt
    public final void T(int i) {
        ViewPager2 viewPager2 = this.b;
        if (viewPager2.b != i) {
            viewPager2.b = i;
            ((glr) viewPager2.j).dk();
        }
    }
}
