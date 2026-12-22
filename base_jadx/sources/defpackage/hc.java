package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.support.v7.view.menu.ActionMenuItemView;
import android.support.v7.widget.ActionMenuView;
import android.util.SparseBooleanArray;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import com.google.ar.core.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hc extends fm {
    ha g;
    public int h;
    public hb i;
    public gy j;
    public phu k;
    final dv l;
    private boolean m;
    private boolean n;
    private int o;
    private int p;
    private boolean q;
    private final SparseBooleanArray r;
    private tpw s;

    public hc(Context context) {
        super(context);
        this.r = new SparseBooleanArray();
        this.l = new dv(this, 2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.fm
    public final View a(fz fzVar, View view, ViewGroup viewGroup) {
        View actionView = fzVar.getActionView();
        if (actionView == null || fzVar.m()) {
            gj gjVar = view instanceof gj ? (gj) view : (gj) this.d.inflate(R.layout.abc_action_menu_item_layout, viewGroup, false);
            gjVar.f(fzVar);
            ActionMenuItemView actionMenuItemView = (ActionMenuItemView) gjVar;
            actionMenuItemView.b = (ActionMenuView) this.f;
            tpw tpwVar = this.s;
            if (tpwVar == null) {
                tpwVar = new tpw(this);
                this.s = tpwVar;
            }
            actionMenuItemView.c = tpwVar;
            actionView = (View) gjVar;
        }
        actionView.setVisibility(true == fzVar.o ? 8 : 0);
        ViewGroup.LayoutParams layoutParams = actionView.getLayoutParams();
        if (!(layoutParams instanceof hf)) {
            actionView.setLayoutParams(ActionMenuView.o(layoutParams));
        }
        return actionView;
    }

    @Override // defpackage.fm, defpackage.gi
    public final void b(Context context, fx fxVar) {
        this.b = context;
        LayoutInflater.from(this.b);
        this.c = fxVar;
        Resources resources = context.getResources();
        if (!this.n) {
            this.m = true;
        }
        this.o = context.getResources().getDisplayMetrics().widthPixels / 2;
        this.h = c.f(context);
        int measuredWidth = this.o;
        if (this.m) {
            if (this.g == null) {
                ha haVar = new ha(this, this.a);
                this.g = haVar;
                haVar.measure(0, 0);
            }
            measuredWidth -= this.g.getMeasuredWidth();
        } else {
            this.g = null;
        }
        this.p = measuredWidth;
        float f = resources.getDisplayMetrics().density;
    }

    @Override // defpackage.fm, defpackage.gi
    public final void c(fx fxVar, boolean z) {
        n();
        gh ghVar = this.e;
        if (ghVar != null) {
            ghVar.a(fxVar, z);
        }
    }

    @Override // defpackage.fm, defpackage.gi
    public final boolean e() {
        ArrayList arrayListF;
        int size;
        boolean z;
        boolean z2;
        fx fxVar = this.c;
        View view = null;
        if (fxVar != null) {
            arrayListF = fxVar.f();
            size = arrayListF.size();
        } else {
            arrayListF = null;
            size = 0;
        }
        int i = this.h;
        int i2 = this.p;
        ViewGroup viewGroup = (ViewGroup) this.f;
        int i3 = 0;
        boolean z3 = false;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            z = true;
            if (i3 >= size) {
                break;
            }
            fz fzVar = (fz) arrayListF.get(i3);
            if (fzVar.r()) {
                i4++;
            } else if (fzVar.q()) {
                i5++;
            } else {
                z3 = true;
            }
            if (this.q && fzVar.o) {
                i = 0;
            }
            i3++;
        }
        if (this.m && (z3 || i5 + i4 > i)) {
            i--;
        }
        int i6 = i - i4;
        SparseBooleanArray sparseBooleanArray = this.r;
        sparseBooleanArray.clear();
        int i7 = 0;
        int i8 = 0;
        while (i7 < size) {
            fz fzVar2 = (fz) arrayListF.get(i7);
            if (fzVar2.r()) {
                View viewA = a(fzVar2, view, viewGroup);
                viewA.measure(0, 0);
                int measuredWidth = viewA.getMeasuredWidth();
                i2 -= measuredWidth;
                if (i8 == 0) {
                    i8 = measuredWidth;
                }
                int i9 = fzVar2.b;
                if (i9 != 0) {
                    sparseBooleanArray.put(i9, z);
                }
                fzVar2.k(z);
                z2 = z;
            } else if (fzVar2.q()) {
                int i10 = fzVar2.b;
                boolean z4 = sparseBooleanArray.get(i10);
                boolean z5 = ((i6 > 0 || z4) && i2 > 0) ? z : false;
                if (z5) {
                    View viewA2 = a(fzVar2, view, viewGroup);
                    viewA2.measure(0, 0);
                    int measuredWidth2 = viewA2.getMeasuredWidth();
                    i2 -= measuredWidth2;
                    if (i8 == 0) {
                        i8 = measuredWidth2;
                    }
                    z5 = i2 + i8 > 0 ? z : false;
                }
                if (z5 && i10 != 0) {
                    sparseBooleanArray.put(i10, z);
                } else if (z4) {
                    sparseBooleanArray.put(i10, false);
                    int i11 = 0;
                    while (i11 < i7) {
                        fz fzVar3 = (fz) arrayListF.get(i11);
                        boolean z6 = z;
                        if (fzVar3.b == i10) {
                            if (fzVar3.o()) {
                                i6++;
                            }
                            fzVar3.k(false);
                        }
                        i11++;
                        z = z6;
                    }
                }
                z2 = z;
                if (z5) {
                    i6--;
                }
                fzVar2.k(z5);
            } else {
                z2 = z;
                fzVar2.k(false);
            }
            i7++;
            z = z2;
            view = null;
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.fm, defpackage.gi
    public final boolean f(gp gpVar) {
        boolean z = false;
        if (!gpVar.hasVisibleItems()) {
            return false;
        }
        gp gpVar2 = gpVar;
        while (true) {
            fx fxVar = gpVar2.k;
            if (fxVar == this.c) {
                break;
            }
            gpVar2 = (gp) fxVar;
        }
        fz fzVar = gpVar2.l;
        ViewGroup viewGroup = (ViewGroup) this.f;
        ?? r3 = 0;
        r3 = 0;
        if (viewGroup != null) {
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                KeyEvent.Callback childAt = viewGroup.getChildAt(i);
                if ((childAt instanceof gj) && ((gj) childAt).a() == fzVar) {
                    r3 = childAt;
                    break;
                }
            }
        }
        if (r3 == 0) {
            return false;
        }
        fz fzVar2 = gpVar.l;
        int size = gpVar.size();
        for (int i2 = 0; i2 < size; i2++) {
            MenuItem item = gpVar.getItem(i2);
            if (item.isVisible() && item.getIcon() != null) {
                z = true;
                break;
            }
        }
        gy gyVar = new gy(this, this.b, gpVar, r3);
        this.j = gyVar;
        gyVar.d(z);
        if (!this.j.h()) {
            throw new IllegalStateException("MenuPopupHelper cannot be used without an anchor");
        }
        gh ghVar = this.e;
        fx fxVar2 = gpVar;
        if (ghVar != null) {
            if (gpVar == null) {
                fxVar2 = this.c;
            }
            ghVar.b(fxVar2);
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f7  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.fm, defpackage.gi
    public final void i() {
        ha haVar;
        Object parent;
        Object obj;
        int i;
        ViewGroup viewGroup = (ViewGroup) this.f;
        boolean z = false;
        if (viewGroup != null) {
            fx fxVar = this.c;
            if (fxVar != null) {
                fxVar.k();
                ArrayList arrayListF = this.c.f();
                int size = arrayListF.size();
                i = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    fz fzVar = (fz) arrayListF.get(i2);
                    if (fzVar.o()) {
                        View childAt = viewGroup.getChildAt(i);
                        fz fzVarA = childAt instanceof gj ? ((gj) childAt).a() : null;
                        View viewA = a(fzVar, childAt, viewGroup);
                        if (fzVar != fzVarA) {
                            viewA.setPressed(false);
                            viewA.jumpDrawablesToCurrentState();
                        }
                        if (viewA != childAt) {
                            ViewGroup viewGroup2 = (ViewGroup) viewA.getParent();
                            if (viewGroup2 != null) {
                                viewGroup2.removeView(viewA);
                            }
                            ((ViewGroup) this.f).addView(viewA, i);
                        }
                        i++;
                    }
                }
            } else {
                i = 0;
            }
            while (i < viewGroup.getChildCount()) {
                if (viewGroup.getChildAt(i) == this.g) {
                    i++;
                } else {
                    viewGroup.removeViewAt(i);
                }
            }
        }
        ((View) this.f).requestLayout();
        fx fxVar2 = this.c;
        if (fxVar2 != null) {
            fxVar2.k();
            ArrayList arrayList = fxVar2.d;
            int size2 = arrayList.size();
            for (int i3 = 0; i3 < size2; i3++) {
                dyv dyvVar = ((fz) arrayList.get(i3)).p;
            }
        }
        fx fxVar3 = this.c;
        ArrayList arrayListE = fxVar3 != null ? fxVar3.e() : null;
        if (!this.m || arrayListE == null) {
            haVar = this.g;
            if (haVar != null) {
                parent = haVar.getParent();
                obj = this.f;
                if (parent == obj) {
                    ((ViewGroup) obj).removeView(this.g);
                }
            }
        } else {
            int size3 = arrayListE.size();
            if (size3 == 1) {
                z = !((fz) arrayListE.get(0)).o;
            } else if (size3 > 0) {
                z = true;
            }
            if (z) {
                ha haVar2 = this.g;
                if (haVar2 == null) {
                    ha haVar3 = new ha(this, this.a);
                    this.g = haVar3;
                    haVar2 = haVar3;
                }
                ViewGroup viewGroup3 = (ViewGroup) haVar2.getParent();
                if (viewGroup3 != this.f) {
                    if (viewGroup3 != null) {
                        viewGroup3.removeView(this.g);
                    }
                    ActionMenuView actionMenuView = (ActionMenuView) this.f;
                    ha haVar4 = this.g;
                    hf hfVarN = ActionMenuView.n();
                    hfVarN.a = true;
                    actionMenuView.addView(haVar4, hfVarN);
                }
            } else {
                haVar = this.g;
                if (haVar != null) {
                    parent = haVar.getParent();
                    obj = this.f;
                    if (parent == obj) {
                        ((ViewGroup) obj).removeView(this.g);
                    }
                }
            }
        }
        ((ActionMenuView) this.f).b = this.m;
    }

    public final void j(ActionMenuView actionMenuView) {
        this.f = actionMenuView;
        actionMenuView.a = this.c;
    }

    public final boolean k() {
        Object obj;
        phu phuVar = this.k;
        if (phuVar != null && (obj = this.f) != null) {
            ((View) obj).removeCallbacks(phuVar);
            this.k = null;
            return true;
        }
        hb hbVar = this.i;
        if (hbVar == null) {
            return false;
        }
        hbVar.b();
        return true;
    }

    public final boolean l() {
        hb hbVar = this.i;
        return hbVar != null && hbVar.g();
    }

    public final boolean m() {
        fx fxVar;
        if (!this.m || l() || (fxVar = this.c) == null || this.f == null || this.k != null || fxVar.e().isEmpty()) {
            return false;
        }
        this.k = new phu(this, new hb(this, this.b, this.c, this.g), 1);
        ((View) this.f).post(this.k);
        return true;
    }

    public final void n() {
        k();
        q();
    }

    public final void o() {
        this.q = true;
    }

    public final void p() {
        this.m = true;
        this.n = true;
    }

    public final void q() {
        gy gyVar = this.j;
        if (gyVar != null) {
            gyVar.b();
        }
    }
}
