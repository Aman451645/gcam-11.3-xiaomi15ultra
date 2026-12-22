package defpackage;

import android.content.Context;
import android.support.v7.widget.Toolbar;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.google.ar.core.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lv implements gi {
    fx a;
    public fz b;
    final /* synthetic */ Toolbar c;

    public lv(Toolbar toolbar) {
        this.c = toolbar;
    }

    @Override // defpackage.gi
    public final void b(Context context, fx fxVar) {
        fz fzVar;
        fx fxVar2 = this.a;
        if (fxVar2 != null && (fzVar = this.b) != null) {
            fxVar2.t(fzVar);
        }
        this.a = fxVar;
    }

    @Override // defpackage.gi
    public final void c(fx fxVar, boolean z) {
    }

    @Override // defpackage.gi
    public final void d(gh ghVar) {
        throw null;
    }

    @Override // defpackage.gi
    public final boolean e() {
        return false;
    }

    @Override // defpackage.gi
    public final boolean f(gp gpVar) {
        return false;
    }

    @Override // defpackage.gi
    public final boolean g(fz fzVar) {
        Toolbar toolbar = this.c;
        View view = toolbar.i;
        if (view instanceof gb) {
            ((gb) view).a.onActionViewCollapsed();
        }
        toolbar.removeView(toolbar.i);
        toolbar.removeView(toolbar.h);
        toolbar.i = null;
        ArrayList arrayList = toolbar.v;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                arrayList.clear();
                this.b = null;
                toolbar.requestLayout();
                fzVar.h(false);
                toolbar.t();
                return true;
            }
            toolbar.addView((View) arrayList.get(size));
        }
    }

    @Override // defpackage.gi
    public final boolean h(fz fzVar) {
        Toolbar toolbar = this.c;
        if (toolbar.h == null) {
            toolbar.h = new hr(toolbar.getContext(), null, R.attr.toolbarNavigationButtonStyle);
            toolbar.h.setImageDrawable(toolbar.f);
            toolbar.h.setContentDescription(toolbar.g);
            lw lwVar = new lw();
            lwVar.a = (toolbar.n & 112) | 8388611;
            lwVar.b = 2;
            toolbar.h.setLayoutParams(lwVar);
            toolbar.h.setOnClickListener(new gt(toolbar, 2));
        }
        ViewParent parent = toolbar.h.getParent();
        if (parent != toolbar) {
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(toolbar.h);
            }
            toolbar.addView(toolbar.h);
        }
        toolbar.i = fzVar.getActionView();
        this.b = fzVar;
        ViewParent parent2 = toolbar.i.getParent();
        if (parent2 != toolbar) {
            if (parent2 instanceof ViewGroup) {
                ((ViewGroup) parent2).removeView(toolbar.i);
            }
            lw lwVar2 = new lw();
            lwVar2.a = (toolbar.n & 112) | 8388611;
            lwVar2.b = 2;
            toolbar.i.setLayoutParams(lwVar2);
            toolbar.addView(toolbar.i);
        }
        int childCount = toolbar.getChildCount();
        while (true) {
            childCount--;
            if (childCount < 0) {
                break;
            }
            View childAt = toolbar.getChildAt(childCount);
            if (((lw) childAt.getLayoutParams()).b != 2 && childAt != toolbar.a) {
                toolbar.removeViewAt(childCount);
                toolbar.v.add(childAt);
            }
        }
        toolbar.requestLayout();
        fzVar.h(true);
        View view = toolbar.i;
        if (view instanceof gb) {
            ((gb) view).a.onActionViewExpanded();
        }
        toolbar.t();
        return true;
    }

    @Override // defpackage.gi
    public final void i() {
        if (this.b != null) {
            fx fxVar = this.a;
            if (fxVar != null) {
                int size = fxVar.size();
                for (int i = 0; i < size; i++) {
                    if (this.a.getItem(i) == this.b) {
                        return;
                    }
                }
            }
            g(this.b);
        }
    }
}
