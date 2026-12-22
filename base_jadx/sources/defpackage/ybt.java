package defpackage;

import com.google.android.material.tabs.TabLayout;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ybt extends fvt {
    private final WeakReference b;
    private int c;
    private int d;

    public ybt(TabLayout tabLayout) {
        super(null, null);
        this.b = new WeakReference(tabLayout);
        this.d = 0;
        this.c = 0;
    }

    @Override // defpackage.fvt
    public final void R(int i) {
        this.c = this.d;
        this.d = i;
        TabLayout tabLayout = (TabLayout) this.b.get();
        if (tabLayout != null) {
            tabLayout.C = this.d;
        }
    }

    @Override // defpackage.fvt
    public final void S(int i, float f, int i2) {
        TabLayout tabLayout = (TabLayout) this.b.get();
        if (tabLayout != null) {
            int i3 = this.d;
            boolean z = true;
            if (i3 == 2 && this.c != 1) {
                z = false;
            }
            if (i3 == 2 && this.c == 0) {
                z = false;
            }
            tabLayout.n(i, f, z, z, false);
        }
    }

    @Override // defpackage.fvt
    public final void T(int i) {
        TabLayout tabLayout = (TabLayout) this.b.get();
        if (tabLayout == null || tabLayout.a() == i || i >= tabLayout.b()) {
            return;
        }
        int i2 = this.d;
        boolean z = true;
        if (i2 != 0 && (i2 != 2 || this.c != 0)) {
            z = false;
        }
        tabLayout.l(tabLayout.d(i), z);
    }
}
