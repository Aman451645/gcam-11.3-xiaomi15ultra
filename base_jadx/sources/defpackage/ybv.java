package defpackage;

import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ybv {
    public final TabLayout a;
    public final ViewPager2 b;
    public kf c;
    public boolean d;
    public ybt e;
    public ybk f;
    public wo g;
    private final ybs h;

    public ybv(TabLayout tabLayout, ViewPager2 viewPager2, ybs ybsVar) {
        this.a = tabLayout;
        this.b = viewPager2;
        this.h = ybsVar;
    }

    public final void a() {
        TabLayout tabLayout = this.a;
        tabLayout.j();
        kf kfVar = this.c;
        if (kfVar != null) {
            int iA = kfVar.a();
            for (int i = 0; i < iA; i++) {
                ybo yboVarE = tabLayout.e();
                this.h.a(yboVarE, i);
                tabLayout.h(yboVarE, false);
            }
            if (iA > 0) {
                int iMin = Math.min(this.b.b, tabLayout.b() - 1);
                if (iMin != tabLayout.a()) {
                    tabLayout.l(tabLayout.d(iMin), true);
                }
            }
        }
    }
}
