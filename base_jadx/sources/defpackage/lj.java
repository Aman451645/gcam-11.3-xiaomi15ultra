package defpackage;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class lj extends kk {
    private static TimeInterpolator i;
    private final ArrayList j = new ArrayList();
    private final ArrayList k = new ArrayList();
    private final ArrayList l = new ArrayList();
    private final ArrayList m = new ArrayList();
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();
    final ArrayList g = new ArrayList();
    public final ArrayList h = new ArrayList();

    public static void r(List list) {
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                ((ld) list.get(size)).a.animate().cancel();
            }
        }
    }

    private final void s(List list, ld ldVar) {
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            iz izVar = (iz) list.get(size);
            if (v(izVar, ldVar) && izVar.a == null && izVar.b == null) {
                list.remove(izVar);
            }
        }
    }

    private final void t(iz izVar) {
        ld ldVar = izVar.a;
        if (ldVar != null) {
            v(izVar, ldVar);
        }
        ld ldVar2 = izVar.b;
        if (ldVar2 != null) {
            v(izVar, ldVar2);
        }
    }

    private final void u(ld ldVar) {
        if (i == null) {
            i = new ValueAnimator().getInterpolator();
        }
        ldVar.a.animate().setInterpolator(i);
        c(ldVar);
    }

    private final boolean v(iz izVar, ld ldVar) {
        if (izVar.b == ldVar) {
            izVar.b = null;
        } else {
            if (izVar.a != ldVar) {
                return false;
            }
            izVar.a = null;
        }
        View view = ldVar.a;
        view.setAlpha(1.0f);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
        a(ldVar);
        return true;
    }

    @Override // defpackage.kk
    public final void c(ld ldVar) {
        View view = ldVar.a;
        view.animate().cancel();
        int size = this.l.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (((fns) this.l.get(size)).e == ldVar) {
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                a(ldVar);
                this.l.remove(size);
            }
        }
        s(this.m, ldVar);
        if (this.j.remove(ldVar)) {
            view.setAlpha(1.0f);
            a(ldVar);
        }
        if (this.k.remove(ldVar)) {
            view.setAlpha(1.0f);
            a(ldVar);
        }
        int size2 = this.d.size();
        while (true) {
            size2--;
            if (size2 < 0) {
                break;
            }
            ArrayList arrayList = (ArrayList) this.d.get(size2);
            s(arrayList, ldVar);
            if (arrayList.isEmpty()) {
                this.d.remove(size2);
            }
        }
        int size3 = this.c.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            ArrayList arrayList2 = (ArrayList) this.c.get(size3);
            int size4 = arrayList2.size();
            while (true) {
                size4--;
                if (size4 < 0) {
                    break;
                }
                if (((fns) arrayList2.get(size4)).e == ldVar) {
                    view.setTranslationY(0.0f);
                    view.setTranslationX(0.0f);
                    a(ldVar);
                    arrayList2.remove(size4);
                    if (!arrayList2.isEmpty()) {
                        break;
                    }
                    this.c.remove(size3);
                    break;
                }
            }
        }
        int size5 = this.b.size();
        while (true) {
            size5--;
            if (size5 < 0) {
                this.g.remove(ldVar);
                this.e.remove(ldVar);
                this.h.remove(ldVar);
                this.f.remove(ldVar);
                o();
                return;
            }
            ArrayList arrayList3 = (ArrayList) this.b.get(size5);
            if (arrayList3.remove(ldVar)) {
                view.setAlpha(1.0f);
                a(ldVar);
                if (arrayList3.isEmpty()) {
                    this.b.remove(size5);
                }
            }
        }
    }

    @Override // defpackage.kk
    public final void d() {
        ArrayList arrayList;
        int size = this.l.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            ld ldVar = (ld) ((fns) this.l.get(size)).e;
            View view = ldVar.a;
            view.setTranslationY(0.0f);
            view.setTranslationX(0.0f);
            a(ldVar);
            this.l.remove(size);
        }
        int size2 = this.j.size();
        while (true) {
            size2--;
            if (size2 < 0) {
                break;
            }
            a((ld) this.j.get(size2));
            this.j.remove(size2);
        }
        int size3 = this.k.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            ld ldVar2 = (ld) this.k.get(size3);
            ldVar2.a.setAlpha(1.0f);
            a(ldVar2);
            this.k.remove(size3);
        }
        int size4 = this.m.size();
        while (true) {
            size4--;
            arrayList = this.m;
            if (size4 < 0) {
                break;
            } else {
                t((iz) arrayList.get(size4));
            }
        }
        arrayList.clear();
        if (!l()) {
            return;
        }
        int size5 = this.c.size();
        while (true) {
            size5--;
            if (size5 < 0) {
                break;
            }
            ArrayList arrayList2 = (ArrayList) this.c.get(size5);
            int size6 = arrayList2.size();
            while (true) {
                size6--;
                if (size6 >= 0) {
                    ld ldVar3 = (ld) ((fns) arrayList2.get(size6)).e;
                    View view2 = ldVar3.a;
                    view2.setTranslationY(0.0f);
                    view2.setTranslationX(0.0f);
                    a(ldVar3);
                    arrayList2.remove(size6);
                    if (arrayList2.isEmpty()) {
                        this.c.remove(arrayList2);
                    }
                }
            }
        }
        int size7 = this.b.size();
        while (true) {
            size7--;
            if (size7 < 0) {
                break;
            }
            ArrayList arrayList3 = (ArrayList) this.b.get(size7);
            int size8 = arrayList3.size();
            while (true) {
                size8--;
                if (size8 >= 0) {
                    ld ldVar4 = (ld) arrayList3.get(size8);
                    ldVar4.a.setAlpha(1.0f);
                    a(ldVar4);
                    arrayList3.remove(size8);
                    if (arrayList3.isEmpty()) {
                        this.b.remove(arrayList3);
                    }
                }
            }
        }
        int size9 = this.d.size();
        while (true) {
            size9--;
            if (size9 < 0) {
                r(this.g);
                r(this.f);
                r(this.e);
                r(this.h);
                b();
                return;
            }
            ArrayList arrayList4 = (ArrayList) this.d.get(size9);
            int size10 = arrayList4.size();
            while (true) {
                size10--;
                if (size10 >= 0) {
                    t((iz) arrayList4.get(size10));
                    if (arrayList4.isEmpty()) {
                        this.d.remove(arrayList4);
                    }
                }
            }
        }
    }

    @Override // defpackage.kk
    public void e() {
        boolean zIsEmpty = this.j.isEmpty();
        boolean z = !zIsEmpty;
        boolean zIsEmpty2 = this.l.isEmpty();
        boolean zIsEmpty3 = this.m.isEmpty();
        boolean z2 = !zIsEmpty3;
        boolean zIsEmpty4 = this.k.isEmpty();
        if (zIsEmpty && zIsEmpty2 && zIsEmpty4) {
            if (zIsEmpty3) {
                return;
            } else {
                z2 = true;
            }
        }
        ArrayList arrayList = this.j;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                break;
            }
            ld ldVar = (ld) arrayList.get(i2);
            View view = ldVar.a;
            ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
            this.g.add(ldVar);
            viewPropertyAnimatorAnimate.setDuration(120L).alpha(0.0f).setListener(new iu(this, ldVar, viewPropertyAnimatorAnimate, view)).start();
            i2++;
        }
        this.j.clear();
        if (!zIsEmpty2) {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(this.l);
            this.c.add(arrayList2);
            this.l.clear();
            au auVar = new au(this, arrayList2, 9, (char[]) null);
            if (zIsEmpty) {
                auVar.run();
            } else {
                View view2 = ((ld) ((fns) arrayList2.get(0)).e).a;
                int[] iArr = dza.a;
                view2.postOnAnimationDelayed(auVar, 120L);
            }
        }
        if (z2) {
            ArrayList arrayList3 = new ArrayList();
            arrayList3.addAll(this.m);
            this.d.add(arrayList3);
            this.m.clear();
            au auVar2 = new au(this, arrayList3, 10, (char[]) null);
            if (zIsEmpty) {
                auVar2.run();
            } else {
                View view3 = ((iz) arrayList3.get(0)).a.a;
                int[] iArr2 = dza.a;
                view3.postOnAnimationDelayed(auVar2, 120L);
            }
        }
        if (zIsEmpty4) {
            return;
        }
        ArrayList arrayList4 = new ArrayList();
        arrayList4.addAll(this.k);
        this.b.add(arrayList4);
        this.k.clear();
        au auVar3 = new au(this, arrayList4, 11, (char[]) null);
        if (zIsEmpty && zIsEmpty2 && !z2) {
            auVar3.run();
            return;
        }
        long jMax = (true != z ? 0L : 120L) + Math.max(!zIsEmpty2 ? 250L : 0L, z2 ? 250L : 0L);
        View view4 = ((ld) arrayList4.get(0)).a;
        int[] iArr3 = dza.a;
        view4.postOnAnimationDelayed(auVar3, jMax);
    }

    @Override // defpackage.kk
    public final boolean f(ld ldVar, kj kjVar, kj kjVar2) {
        int i2;
        int i3;
        if (kjVar != null && ((i2 = kjVar.a) != (i3 = kjVar2.a) || kjVar.b != kjVar2.b)) {
            return p(ldVar, i2, kjVar.b, i3, kjVar2.b);
        }
        q(ldVar);
        return true;
    }

    @Override // defpackage.kk
    public final boolean g(ld ldVar, ld ldVar2, kj kjVar, kj kjVar2) {
        int i2;
        int i3;
        int i4 = kjVar.a;
        int i5 = kjVar.b;
        if (ldVar2.A()) {
            int i6 = kjVar.a;
            i3 = kjVar.b;
            i2 = i6;
        } else {
            i2 = kjVar2.a;
            i3 = kjVar2.b;
        }
        if (ldVar == ldVar2) {
            return p(ldVar, i4, i5, i2, i3);
        }
        View view = ldVar.a;
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        float alpha = view.getAlpha();
        u(ldVar);
        float f = (i2 - i4) - translationX;
        float f2 = (i3 - i5) - translationY;
        view.setTranslationX(translationX);
        view.setTranslationY(translationY);
        view.setAlpha(alpha);
        if (ldVar2 != null) {
            u(ldVar2);
            View view2 = ldVar2.a;
            view2.setTranslationX(-((int) f));
            view2.setTranslationY(-((int) f2));
            view2.setAlpha(0.0f);
        }
        this.m.add(new iz(ldVar, ldVar2, i4, i5, i2, i3));
        return true;
    }

    @Override // defpackage.kk
    public final boolean h(ld ldVar, kj kjVar, kj kjVar2) {
        int top;
        int left;
        int i2 = kjVar.a;
        int i3 = kjVar.b;
        View view = ldVar.a;
        if (kjVar2 == null) {
            left = view.getLeft();
            top = view.getTop();
        } else {
            int i4 = kjVar2.a;
            top = kjVar2.b;
            left = i4;
        }
        if (!ldVar.v() && (i2 != left || i3 != top)) {
            view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
            return p(ldVar, i2, i3, left, top);
        }
        u(ldVar);
        this.j.add(ldVar);
        return true;
    }

    @Override // defpackage.kk
    public final boolean i(ld ldVar, kj kjVar, kj kjVar2) {
        int i2 = kjVar.a;
        int i3 = kjVar2.a;
        if (i2 != i3 || kjVar.b != kjVar2.b) {
            return p(ldVar, i2, kjVar.b, i3, kjVar2.b);
        }
        a(ldVar);
        return false;
    }

    @Override // defpackage.kk
    public final boolean j(ld ldVar) {
        return ldVar.t();
    }

    @Override // defpackage.kk
    public final boolean k(ld ldVar, List list) {
        return !list.isEmpty() || j(ldVar);
    }

    @Override // defpackage.kk
    public final boolean l() {
        return (this.k.isEmpty() && this.m.isEmpty() && this.l.isEmpty() && this.j.isEmpty() && this.f.isEmpty() && this.g.isEmpty() && this.e.isEmpty() && this.h.isEmpty() && this.c.isEmpty() && this.b.isEmpty() && this.d.isEmpty()) ? false : true;
    }

    public final void o() {
        if (l()) {
            return;
        }
        b();
    }

    public final boolean p(ld ldVar, int i2, int i3, int i4, int i5) {
        View view = ldVar.a;
        int translationX = (int) view.getTranslationX();
        int translationY = (int) view.getTranslationY();
        u(ldVar);
        int i6 = i2 + translationX;
        int i7 = i4 - i6;
        int i8 = i3 + translationY;
        int i9 = i5 - i8;
        if (i7 == 0) {
            i7 = 0;
            if (i9 == 0) {
                a(ldVar);
                return false;
            }
        }
        if (i7 != 0) {
            view.setTranslationX(-i7);
        }
        if (i9 != 0) {
            view.setTranslationY(-i9);
        }
        this.l.add(new fns(ldVar, i6, i8, i4, i5));
        return true;
    }

    public void q(ld ldVar) {
        u(ldVar);
        ldVar.a.setAlpha(0.0f);
        this.k.add(ldVar);
    }
}
