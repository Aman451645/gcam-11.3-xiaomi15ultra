package defpackage;

import com.google.android.material.tabs.TabLayout;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ybp implements gky {
    public int a;
    public int b;
    private final WeakReference c;

    public ybp(TabLayout tabLayout) {
        this.c = new WeakReference(tabLayout);
    }

    @Override // defpackage.gky
    public final void a(int i) {
        this.a = this.b;
        this.b = i;
        TabLayout tabLayout = (TabLayout) this.c.get();
        if (tabLayout != null) {
            tabLayout.C = this.b;
        }
    }

    @Override // defpackage.gky
    public final void b(int i) {
        TabLayout tabLayout = (TabLayout) this.c.get();
        if (tabLayout == null || tabLayout.a() == i || i >= tabLayout.b()) {
            return;
        }
        int i2 = this.b;
        boolean z = true;
        if (i2 != 0 && (i2 != 2 || this.a != 0)) {
            z = false;
        }
        tabLayout.l(tabLayout.d(i), z);
    }

    @Override // defpackage.gky
    public final void c(int i, float f) {
        TabLayout tabLayout = (TabLayout) this.c.get();
        if (tabLayout != null) {
            int i2 = this.b;
            boolean z = true;
            boolean z2 = i2 != 2 || this.a == 1;
            if (i2 == 2 && this.a == 0) {
                z = false;
            }
            tabLayout.n(i, f, z2, z, false);
        }
    }
}
