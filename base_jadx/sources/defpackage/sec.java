package defpackage;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;
import com.google.ar.core.R;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class sec {
    public final sdw c;
    public final Context d;
    public seb e;

    protected sec(Context context, sdw sdwVar) {
        this.d = context;
        this.c = sdwVar;
    }

    protected final View b() {
        return View.inflate(this.d, R.layout.submode_bottom_sheet, null);
    }

    protected final ViewPager2 c(View view, List list, int i, ybk ybkVar, ybs ybsVar) {
        ViewPager2 viewPager2 = (ViewPager2) view.findViewById(R.id.viewpager2);
        seb sebVar = new seb(list, i);
        viewPager2.getClass();
        kf kfVar = viewPager2.e.l;
        fvt fvtVar = viewPager2.j;
        if (kfVar != null) {
            kfVar.v(((glr) fvtVar).c);
            kfVar.v(viewPager2.i);
        }
        viewPager2.e.X(sebVar);
        viewPager2.b = 0;
        viewPager2.c();
        glr glrVar = (glr) viewPager2.j;
        glrVar.dk();
        sebVar.u(glrVar.c);
        sebVar.u(viewPager2.i);
        this.e = sebVar;
        for (int i2 = 0; i2 < viewPager2.getChildCount(); i2++) {
            View childAt = viewPager2.getChildAt(i2);
            if (childAt instanceof RecyclerView) {
                ((RecyclerView) childAt).setNestedScrollingEnabled(false);
                break;
            }
        }
        if (i > 1) {
            viewPager2.g = false;
            ((glr) viewPager2.j).dk();
        }
        Context context = this.d;
        TabLayout tabLayout = (TabLayout) view.findViewById(R.id.tablayout);
        tabLayout.getClass();
        ((GradientDrawable) tabLayout.getBackground()).setTint(ufz.el(R.dimen.gm3_sys_elevation_level2, context));
        tabLayout.f(ybkVar);
        ybv ybvVar = new ybv(tabLayout, viewPager2, ybsVar);
        if (ybvVar.d) {
            throw new IllegalStateException("TabLayoutMediator is already attached");
        }
        ViewPager2 viewPager3 = ybvVar.b;
        ybvVar.c = viewPager3.b();
        if (ybvVar.c == null) {
            throw new IllegalStateException("TabLayoutMediator attached before ViewPager2 has an adapter");
        }
        ybvVar.d = true;
        TabLayout tabLayout2 = ybvVar.a;
        ybvVar.e = new ybt(tabLayout2);
        viewPager3.a.dj(ybvVar.e);
        ybvVar.f = new ybu(viewPager3, 0);
        tabLayout2.f(ybvVar.f);
        ybvVar.g = new ybr(ybvVar);
        ybvVar.c.u(ybvVar.g);
        ybvVar.a();
        tabLayout2.n(viewPager3.b, 0.0f, true, true, true);
        if (list.size() < 2) {
            tabLayout.setVisibility(8);
        }
        return viewPager2;
    }

    public final void d(int i, View view, tpw tpwVar) {
        this.c.s(i, -1, view, new iit(this, 8), tpwVar);
    }
}
