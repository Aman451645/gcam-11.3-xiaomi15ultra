package defpackage;

import android.os.Trace;
import android.support.v7.widget.RecyclerView;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import j$.util.DesugarCollections;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kt {
    public final ArrayList a;
    public ArrayList b;
    public final ArrayList c;
    public final List d;
    int e;
    public final /* synthetic */ RecyclerView f;
    tfp g;

    public kt(RecyclerView recyclerView) {
        this.f = recyclerView;
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        this.b = null;
        this.c = new ArrayList();
        this.d = DesugarCollections.unmodifiableList(arrayList);
        this.e = 2;
    }

    public final int a(int i) {
        if (i >= 0) {
            RecyclerView recyclerView = this.f;
            la laVar = recyclerView.O;
            if (i < laVar.a()) {
                return laVar.g ? recyclerView.g.a(i, 0) : i;
            }
        }
        StringBuilder sb = new StringBuilder("invalid position ");
        sb.append(i);
        sb.append(". State item count is ");
        RecyclerView recyclerView2 = this.f;
        sb.append(recyclerView2.O.a());
        sb.append(recyclerView2.l());
        throw new IndexOutOfBoundsException(sb.toString());
    }

    final void b(ld ldVar, boolean z) {
        RecyclerView.u(ldVar);
        RecyclerView recyclerView = this.f;
        View view = ldVar.a;
        lf lfVar = recyclerView.S;
        if (lfVar != null) {
            dxv dxvVarJ = lfVar.j();
            dza.j(view, dxvVarJ instanceof le ? (dxv) ((le) dxvVarJ).b.remove(view) : null);
        }
        if (z) {
            List list = recyclerView.n;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ((ku) list.get(i)).a();
            }
            kf kfVar = recyclerView.l;
            if (kfVar != null) {
                kfVar.r(ldVar);
            }
            if (recyclerView.O != null) {
                recyclerView.aa.n(ldVar);
            }
        }
        ldVar.r = null;
        ldVar.q = null;
        tfp tfpVarP = p();
        int i2 = ldVar.f;
        ArrayList arrayList = tfpVarP.l(i2).a;
        int i3 = ((ks) ((SparseArray) tfpVarP.b).get(i2)).b;
        if (arrayList.size() >= 5) {
            dyy.d(view);
        } else {
            ldVar.l();
            arrayList.add(ldVar);
        }
    }

    public final void c() {
        this.a.clear();
        g();
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.Set] */
    public final void d() {
        RecyclerView recyclerView;
        kf kfVar;
        tfp tfpVar = this.g;
        if (tfpVar == null || (kfVar = (recyclerView = this.f).l) == null || !recyclerView.r) {
            return;
        }
        tfpVar.c.add(kfVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    public final void e(kf kfVar, boolean z) {
        tfp tfpVar = this.g;
        if (tfpVar == null) {
            return;
        }
        ?? r0 = tfpVar.c;
        r0.remove(kfVar);
        if (r0.size() != 0 || z) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = (SparseArray) tfpVar.b;
            if (i >= sparseArray.size()) {
                return;
            }
            ArrayList arrayList = ((ks) sparseArray.get(sparseArray.keyAt(i))).a;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                dyy.d(((ld) arrayList.get(i2)).a);
            }
            i++;
        }
    }

    final void f(View view) {
        ld ldVarI = RecyclerView.i(view);
        ldVarI.m = null;
        ldVarI.n = false;
        ldVarI.i();
        j(ldVarI);
    }

    public final void g() {
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                arrayList.clear();
                this.f.N.b();
                return;
            }
            h(size);
        }
    }

    public final void h(int i) {
        int i2 = RecyclerView.ac;
        ArrayList arrayList = this.c;
        b((ld) arrayList.get(i), true);
        arrayList.remove(i);
    }

    public final void i(View view) {
        ld ldVarI = RecyclerView.i(view);
        if (ldVarI.x()) {
            this.f.removeDetachedView(view, false);
        }
        if (ldVarI.w()) {
            ldVarI.p();
        } else if (ldVarI.B()) {
            ldVarI.i();
        }
        j(ldVarI);
        RecyclerView recyclerView = this.f;
        if (recyclerView.E == null || ldVarI.u()) {
            return;
        }
        recyclerView.E.c(ldVarI);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002c  */
    final void j(ld ldVar) {
        boolean z;
        boolean z2;
        boolean z3 = true;
        boolean z4 = false;
        if (!ldVar.w()) {
            View view = ldVar.a;
            if (view.getParent() == null) {
                if (ldVar.x()) {
                    throw new IllegalArgumentException("Tmp detached view should be removed from RecyclerView before it can be recycled: " + ldVar + this.f.l());
                }
                if (ldVar.A()) {
                    throw new IllegalArgumentException("Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle.".concat(this.f.l()));
                }
                if ((ldVar.j & 16) == 0) {
                    int[] iArr = dza.a;
                    if (view.hasTransientState()) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    z = false;
                }
                RecyclerView recyclerView = this.f;
                if (ldVar.u()) {
                    if (this.e <= 0 || ldVar.q(526)) {
                        z2 = false;
                    } else {
                        ArrayList arrayList = this.c;
                        int size = arrayList.size();
                        if (size >= this.e && size > 0) {
                            h(0);
                            size--;
                        }
                        if (size > 0 && !recyclerView.N.d(ldVar.c)) {
                            do {
                                size--;
                                if (size < 0) {
                                    break;
                                }
                            } while (recyclerView.N.d(((ld) arrayList.get(size)).c));
                            size++;
                        }
                        arrayList.add(size, ldVar);
                        z2 = true;
                    }
                    if (z2) {
                        z3 = false;
                    } else {
                        b(ldVar, true);
                    }
                    z4 = z2;
                } else {
                    z3 = false;
                }
                recyclerView.aa.n(ldVar);
                if (z4 || z3 || !z) {
                    return;
                }
                dyy.d(view);
                ldVar.r = null;
                ldVar.q = null;
                return;
            }
        }
        StringBuilder sb = new StringBuilder("Scrapped or attached views may not be recycled. isScrap:");
        sb.append(ldVar.w());
        sb.append(" isAttached:");
        sb.append(ldVar.a.getParent() != null);
        sb.append(this.f.l());
        throw new IllegalArgumentException(sb.toString());
    }

    final void k(View view) {
        kk kkVar;
        ld ldVarI = RecyclerView.i(view);
        if (!ldVarI.q(12) && ldVarI.y() && (kkVar = this.f.E) != null && !kkVar.k(ldVarI, ldVarI.d())) {
            if (this.b == null) {
                this.b = new ArrayList();
            }
            ldVarI.o(this, true);
            this.b.add(ldVarI);
            return;
        }
        if (ldVarI.t() && !ldVarI.v()) {
            RecyclerView recyclerView = this.f;
            if (!recyclerView.l.b) {
                throw new IllegalArgumentException("Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool.".concat(recyclerView.l()));
            }
        }
        ldVarI.o(this, false);
        this.a.add(ldVarI);
    }

    public final void l(ld ldVar) {
        if (ldVar.n) {
            this.b.remove(ldVar);
        } else {
            this.a.remove(ldVar);
        }
        ldVar.m = null;
        ldVar.n = false;
        ldVar.i();
    }

    public final void m() {
        kn knVar = this.f.m;
        this.e = (knVar != null ? knVar.y : 0) + 2;
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0 || arrayList.size() <= this.e) {
                return;
            } else {
                h(size);
            }
        }
    }

    public final View n(int i) {
        return o(i, Long.MAX_VALUE).a;
    }

    /* JADX WARN: Code duplicated, block: B:114:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:115:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:117:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:119:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:171:0x02f2 A[EDGE_INSN: B:171:0x02f2->B:172:0x02f3 BREAK  A[LOOP:5: B:166:0x02da->B:170:0x02ef]] */
    /* JADX WARN: Code duplicated, block: B:230:0x0421  */
    /* JADX WARN: Code duplicated, block: B:232:0x0427  */
    /* JADX WARN: Code duplicated, block: B:233:0x0436  */
    /* JADX WARN: Code duplicated, block: B:236:0x043d  */
    /* JADX WARN: Code duplicated, block: B:237:0x043f  */
    /* JADX WARN: Code duplicated, block: B:239:0x0442  */
    /* JADX WARN: Code duplicated, block: B:241:0x0448  */
    /* JADX WARN: Code duplicated, block: B:244:0x045a  */
    /* JADX WARN: Code duplicated, block: B:247:0x0477  */
    /* JADX WARN: Code duplicated, block: B:249:0x0484  */
    /* JADX WARN: Code duplicated, block: B:252:0x048e  */
    /* JADX WARN: Code duplicated, block: B:255:0x04ae  */
    /* JADX WARN: Code duplicated, block: B:257:0x04b7  */
    /* JADX WARN: Code duplicated, block: B:260:0x04be  */
    /* JADX WARN: Code duplicated, block: B:262:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:267:0x04da  */
    /* JADX WARN: Code duplicated, block: B:270:0x04df  */
    /* JADX WARN: Code duplicated, block: B:274:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:275:0x04f3  */
    /* JADX WARN: Code duplicated, block: B:277:0x04f9  */
    /* JADX WARN: Code duplicated, block: B:278:0x0501  */
    /* JADX WARN: Code duplicated, block: B:283:0x050d  */
    /* JADX WARN: Code duplicated, block: B:34:0x007a A[EDGE_INSN: B:34:0x007a->B:35:0x007b BREAK  A[LOOP:0: B:13:0x0022->B:19:0x003c]] */
    final ld o(int i, long j) {
        boolean z;
        ld ldVarD;
        long j2;
        long j3;
        boolean z2;
        boolean z3;
        kf kfVar;
        boolean z4;
        boolean z5;
        boolean z6;
        View view;
        lf lfVar;
        dxv dxvVarJ;
        le leVar;
        dxv dxvVarA;
        ViewGroup.LayoutParams layoutParams;
        View view2;
        ViewGroup.LayoutParams layoutParams2;
        ViewGroup.LayoutParams layoutParamsGenerateLayoutParams;
        boolean z7;
        ld ldVar;
        View view3;
        int size;
        int iA;
        if (i >= 0) {
            RecyclerView recyclerView = this.f;
            la laVar = recyclerView.O;
            if (i < laVar.a()) {
                if (laVar.g) {
                    ArrayList arrayList = this.b;
                    if (arrayList != null && (size = arrayList.size()) != 0) {
                        int i2 = 0;
                        while (true) {
                            if (i2 >= size) {
                                if (recyclerView.l.b && (iA = recyclerView.g.a(i, 0)) > 0 && iA < recyclerView.l.a()) {
                                    long jC = recyclerView.l.c(iA);
                                    int i3 = 0;
                                    while (true) {
                                        if (i3 >= size) {
                                            ldVarD = null;
                                            break;
                                        }
                                        ld ldVar2 = (ld) this.b.get(i3);
                                        if (!ldVar2.B() && ldVar2.e == jC) {
                                            ldVar2.f(32);
                                            ldVarD = ldVar2;
                                            break;
                                        }
                                        i3++;
                                    }
                                } else {
                                    ldVarD = null;
                                    break;
                                }
                            } else {
                                ldVarD = (ld) this.b.get(i2);
                                if (!ldVarD.B() && ldVarD.c() == i) {
                                    ldVarD.f(32);
                                    break;
                                }
                                i2++;
                            }
                        }
                    } else {
                        ldVarD = null;
                        break;
                    }
                    z = ldVarD != null;
                } else {
                    z = false;
                    ldVarD = null;
                }
                if (ldVarD == null) {
                    ArrayList arrayList2 = this.a;
                    int size2 = arrayList2.size();
                    int i4 = 0;
                    while (true) {
                        if (i4 >= size2) {
                            is isVar = recyclerView.h;
                            List list = isVar.b;
                            int size3 = list.size();
                            int i5 = 0;
                            while (true) {
                                if (i5 >= size3) {
                                    view3 = null;
                                    break;
                                }
                                view3 = (View) list.get(i5);
                                aaas aaasVar = isVar.e;
                                ld ldVar3 = view3 == null ? null : ((ko) view3.getLayoutParams()).c;
                                if (ldVar3.c() == i && !ldVar3.t() && !ldVar3.v()) {
                                    break;
                                }
                                i5++;
                            }
                            if (view3 == null) {
                                ArrayList arrayList3 = this.c;
                                int size4 = arrayList3.size();
                                int i6 = 0;
                                while (true) {
                                    if (i6 >= size4) {
                                        ldVarD = null;
                                        break;
                                    }
                                    ld ldVar4 = (ld) arrayList3.get(i6);
                                    if (!ldVar4.t() && ldVar4.c() == i && !ldVar4.r()) {
                                        arrayList3.remove(i6);
                                        ldVarD = ldVar4;
                                        break;
                                    }
                                    i6++;
                                }
                            } else {
                                ld ldVar5 = ((ko) view3.getLayoutParams()).c;
                                is isVar2 = recyclerView.h;
                                int iX = isVar2.e.x(view3);
                                if (iX < 0) {
                                    Objects.toString(view3);
                                    throw new IllegalArgumentException("view is not a child, cannot hide ".concat(view3.toString()));
                                }
                                ir irVar = isVar2.a;
                                if (!irVar.f(iX)) {
                                    Objects.toString(view3);
                                    throw new RuntimeException("trying to unhide a view that was not hidden".concat(view3.toString()));
                                }
                                irVar.b(iX);
                                isVar2.l(view3);
                                int iC = recyclerView.h.c(view3);
                                if (iC == -1) {
                                    throw new IllegalStateException("layout index should not be -1 after unhiding a view:" + ldVar5 + recyclerView.l());
                                }
                                recyclerView.h.h(iC);
                                k(view3);
                                ldVar5.f(8224);
                                ldVarD = ldVar5;
                                break;
                            }
                        } else {
                            ld ldVar6 = (ld) arrayList2.get(i4);
                            if (!ldVar6.B() && ldVar6.c() == i && !ldVar6.t() && (laVar.g || !ldVar6.v())) {
                                ldVar6.f(32);
                                ldVarD = ldVar6;
                                break;
                            }
                            i4++;
                        }
                    }
                    if (ldVarD != null) {
                        if (!ldVarD.v()) {
                            int i7 = ldVarD.c;
                            if (i7 < 0 || i7 >= recyclerView.l.a()) {
                                throw new IndexOutOfBoundsException("Inconsistency detected. Invalid view holder adapter position" + ldVarD + recyclerView.l());
                            }
                            if (laVar.g || recyclerView.l.b(ldVarD.c) == ldVarD.f) {
                                kf kfVar2 = recyclerView.l;
                                if (!kfVar2.b || ldVarD.e == kfVar2.c(ldVarD.c)) {
                                    z = true;
                                }
                            }
                            ldVarD.f(4);
                            if (ldVarD.w()) {
                                recyclerView.removeDetachedView(ldVarD.a, false);
                                ldVarD.p();
                            } else if (ldVarD.B()) {
                                ldVarD.i();
                            }
                            j(ldVarD);
                            ldVarD = null;
                        } else if (laVar.g) {
                            z = true;
                        } else {
                            ldVarD.f(4);
                            if (ldVarD.w()) {
                                recyclerView.removeDetachedView(ldVarD.a, false);
                                ldVarD.p();
                            } else if (ldVarD.B()) {
                                ldVarD.i();
                            }
                            j(ldVarD);
                            ldVarD = null;
                        }
                    }
                }
                if (ldVarD == null) {
                    int iA2 = recyclerView.g.a(i, 0);
                    if (iA2 < 0 || iA2 >= recyclerView.l.a()) {
                        throw new IndexOutOfBoundsException("Inconsistency detected. Invalid item position " + i + "(offset:" + iA2 + ").state:" + laVar.a() + recyclerView.l());
                    }
                    int iB = recyclerView.l.b(iA2);
                    kf kfVar3 = recyclerView.l;
                    j2 = 0;
                    if (kfVar3.b) {
                        long jC2 = kfVar3.c(iA2);
                        ArrayList arrayList4 = this.a;
                        int size5 = arrayList4.size() - 1;
                        while (true) {
                            if (size5 < 0) {
                                j3 = Long.MAX_VALUE;
                                ArrayList arrayList5 = this.c;
                                int size6 = arrayList5.size() - 1;
                                while (true) {
                                    if (size6 >= 0) {
                                        ld ldVar7 = (ld) arrayList5.get(size6);
                                        if (ldVar7.e != jC2 || ldVar7.r()) {
                                            size6--;
                                        } else {
                                            if (iB == ldVar7.f) {
                                                arrayList5.remove(size6);
                                                ldVarD = ldVar7;
                                                break;
                                            }
                                            h(size6);
                                        }
                                    }
                                    ldVarD = null;
                                    break;
                                }
                            }
                            j3 = Long.MAX_VALUE;
                            ld ldVar8 = (ld) arrayList4.get(size5);
                            if (ldVar8.e == jC2 && !ldVar8.B()) {
                                if (iB == ldVar8.f) {
                                    ldVar8.f(32);
                                    if (ldVar8.v() && !laVar.g) {
                                        ldVar8.m(2, 14);
                                    }
                                    ldVarD = ldVar8;
                                    break;
                                }
                                arrayList4.remove(size5);
                                View view4 = ldVar8.a;
                                recyclerView.removeDetachedView(view4, false);
                                f(view4);
                            }
                            size5--;
                        }
                        if (ldVarD != null) {
                            ldVarD.c = iA2;
                            z = true;
                        }
                    } else {
                        j3 = Long.MAX_VALUE;
                    }
                    if (ldVarD == null) {
                        ks ksVar = (ks) ((SparseArray) p().b).get(iB);
                        if (ksVar == null) {
                            ldVar = null;
                            break;
                        }
                        ArrayList arrayList6 = ksVar.a;
                        if (!arrayList6.isEmpty()) {
                            int size7 = arrayList6.size() - 1;
                            while (true) {
                                if (size7 < 0) {
                                    ldVar = null;
                                    break;
                                }
                                if (!((ld) arrayList6.get(size7)).r()) {
                                    ldVar = (ld) arrayList6.remove(size7);
                                    break;
                                }
                                size7--;
                            }
                        } else {
                            ldVar = null;
                            break;
                        }
                        if (ldVar != null) {
                            ldVar.l();
                        }
                        ldVarD = ldVar;
                    }
                    if (ldVarD == null) {
                        long jNanoTime = System.nanoTime();
                        if (j != j3) {
                            long j4 = this.g.l(iB).c;
                            if (j4 != 0 && j4 + jNanoTime >= j) {
                                return null;
                            }
                        }
                        kf kfVar4 = recyclerView.l;
                        try {
                            if (Trace.isEnabled()) {
                                Trace.beginSection(String.format("RV onCreateViewHolder type=0x%X", Integer.valueOf(iB)));
                            }
                            ldVarD = kfVar4.d(recyclerView, iB);
                            if (ldVarD.a.getParent() != null) {
                                throw new IllegalStateException("ViewHolder views must not be attached when created. Ensure that you are not passing 'true' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)");
                            }
                            ldVarD.f = iB;
                            Trace.endSection();
                            RecyclerView recyclerViewJ = RecyclerView.j(ldVarD.a);
                            if (recyclerViewJ != null) {
                                ldVarD.b = new WeakReference(recyclerViewJ);
                            }
                            long jNanoTime2 = System.nanoTime() - jNanoTime;
                            ks ksVarL = this.g.l(iB);
                            ksVarL.c = tfp.m(ksVarL.c, jNanoTime2);
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    }
                } else {
                    j2 = 0;
                    j3 = Long.MAX_VALUE;
                }
                if (z) {
                    RecyclerView recyclerView2 = this.f;
                    la laVar2 = recyclerView2.O;
                    if (!laVar2.g && ldVarD.q(8192)) {
                        ldVarD.m(0, 8192);
                        if (laVar2.j) {
                            kk.n(ldVarD);
                            ldVarD.d();
                            recyclerView2.S(ldVarD, kk.m(ldVarD));
                        }
                    }
                }
                RecyclerView recyclerView3 = this.f;
                la laVar3 = recyclerView3.O;
                if (!laVar3.g || !ldVarD.s()) {
                    if (!ldVarD.s() || ldVarD.z() || ldVarD.t()) {
                        z2 = false;
                        int iA3 = recyclerView3.g.a(i, 0);
                        ldVarD.r = null;
                        ldVarD.q = recyclerView3;
                        int i8 = ldVarD.f;
                        long jNanoTime3 = System.nanoTime();
                        if (j != j3) {
                            long j5 = this.g.l(i8).d;
                            if (j5 == j2 || j5 + jNanoTime3 < j) {
                                if (ldVarD.x()) {
                                    View view5 = ldVarD.a;
                                    recyclerView3.attachViewToParent(view5, recyclerView3.getChildCount(), view5.getLayoutParams());
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                kfVar = recyclerView3.l;
                                if (ldVarD.r == null) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                if (z4) {
                                    ldVarD.c = iA3;
                                    if (kfVar.b) {
                                        ldVarD.e = kfVar.c(iA3);
                                    }
                                    ldVarD.m(1, 519);
                                    if (Trace.isEnabled()) {
                                        Trace.beginSection(String.format("RV onBindViewHolder type=0x%X", Integer.valueOf(ldVarD.f)));
                                    }
                                }
                                ldVarD.r = kfVar;
                                ldVarD.d();
                                kfVar.o(ldVarD, iA3);
                                if (z4) {
                                    ldVarD.h();
                                    layoutParams = ldVarD.a.getLayoutParams();
                                    if (layoutParams instanceof ko) {
                                        ((ko) layoutParams).e = true;
                                    }
                                    Trace.endSection();
                                }
                                if (z3) {
                                    recyclerView3.detachViewFromParent(ldVarD.a);
                                }
                                long jNanoTime4 = System.nanoTime() - jNanoTime3;
                                ks ksVarL2 = this.g.l(ldVarD.f);
                                ksVarL2.d = tfp.m(ksVarL2.d, jNanoTime4);
                                if (recyclerView3.ak()) {
                                    view = ldVarD.a;
                                    z5 = true;
                                    if (view.getImportantForAccessibility() == 0) {
                                        view.setImportantForAccessibility(1);
                                    }
                                    lfVar = recyclerView3.S;
                                    if (lfVar != null) {
                                        dxvVarJ = lfVar.j();
                                        if (dxvVarJ instanceof le) {
                                            leVar = (le) dxvVarJ;
                                            dxvVarA = dza.a(view);
                                            if (dxvVarA != null && dxvVarA != leVar) {
                                                leVar.b.put(view, dxvVarA);
                                            }
                                        }
                                        dza.j(view, dxvVarJ);
                                    }
                                } else {
                                    z5 = true;
                                }
                                if (laVar3.g) {
                                    ldVarD.g = i;
                                }
                                z6 = z5;
                            } else {
                                z6 = false;
                                z5 = true;
                            }
                        } else {
                            if (ldVarD.x()) {
                                View view6 = ldVarD.a;
                                recyclerView3.attachViewToParent(view6, recyclerView3.getChildCount(), view6.getLayoutParams());
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            kfVar = recyclerView3.l;
                            if (ldVarD.r == null) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            if (z4) {
                                ldVarD.c = iA3;
                                if (kfVar.b) {
                                    ldVarD.e = kfVar.c(iA3);
                                }
                                ldVarD.m(1, 519);
                                if (Trace.isEnabled()) {
                                    Trace.beginSection(String.format("RV onBindViewHolder type=0x%X", Integer.valueOf(ldVarD.f)));
                                }
                            }
                            ldVarD.r = kfVar;
                            ldVarD.d();
                            kfVar.o(ldVarD, iA3);
                            if (z4) {
                                ldVarD.h();
                                layoutParams = ldVarD.a.getLayoutParams();
                                if (layoutParams instanceof ko) {
                                    ((ko) layoutParams).e = true;
                                }
                                Trace.endSection();
                            }
                            if (z3) {
                                recyclerView3.detachViewFromParent(ldVarD.a);
                            }
                            long jNanoTime5 = System.nanoTime() - jNanoTime3;
                            ks ksVarL3 = this.g.l(ldVarD.f);
                            ksVarL3.d = tfp.m(ksVarL3.d, jNanoTime5);
                            if (recyclerView3.ak()) {
                                view = ldVarD.a;
                                z5 = true;
                                if (view.getImportantForAccessibility() == 0) {
                                    view.setImportantForAccessibility(1);
                                }
                                lfVar = recyclerView3.S;
                                if (lfVar != null) {
                                    dxvVarJ = lfVar.j();
                                    if (dxvVarJ instanceof le) {
                                        leVar = (le) dxvVarJ;
                                        dxvVarA = dza.a(view);
                                        if (dxvVarA != null) {
                                            leVar.b.put(view, dxvVarA);
                                        }
                                    }
                                    dza.j(view, dxvVarJ);
                                }
                            } else {
                                z5 = true;
                            }
                            if (laVar3.g) {
                                ldVarD.g = i;
                            }
                            z6 = z5;
                        }
                    }
                    view2 = ldVarD.a;
                    layoutParams2 = view2.getLayoutParams();
                    if (layoutParams2 == null) {
                        layoutParamsGenerateLayoutParams = recyclerView3.generateDefaultLayoutParams();
                        view2.setLayoutParams(layoutParamsGenerateLayoutParams);
                    } else if (recyclerView3.checkLayoutParams(layoutParams2)) {
                        layoutParamsGenerateLayoutParams = (ko) layoutParams2;
                    } else {
                        layoutParamsGenerateLayoutParams = recyclerView3.generateLayoutParams(layoutParams2);
                        view2.setLayoutParams(layoutParamsGenerateLayoutParams);
                    }
                    ko koVar = (ko) layoutParamsGenerateLayoutParams;
                    koVar.c = ldVarD;
                    if (z || !z6) {
                        z7 = z2;
                    } else {
                        z7 = z5;
                    }
                    koVar.f = z7;
                    return ldVarD;
                }
                ldVarD.g = i;
                z2 = false;
                z5 = true;
                z6 = false;
                view2 = ldVarD.a;
                layoutParams2 = view2.getLayoutParams();
                if (layoutParams2 == null) {
                    layoutParamsGenerateLayoutParams = recyclerView3.generateDefaultLayoutParams();
                    view2.setLayoutParams(layoutParamsGenerateLayoutParams);
                } else if (recyclerView3.checkLayoutParams(layoutParams2)) {
                    layoutParamsGenerateLayoutParams = recyclerView3.generateLayoutParams(layoutParams2);
                    view2.setLayoutParams(layoutParamsGenerateLayoutParams);
                } else {
                    layoutParamsGenerateLayoutParams = (ko) layoutParams2;
                }
                ko koVar2 = (ko) layoutParamsGenerateLayoutParams;
                koVar2.c = ldVarD;
                if (z) {
                    z7 = z2;
                } else {
                    z7 = z2;
                }
                koVar2.f = z7;
                return ldVarD;
            }
        }
        StringBuilder sb = new StringBuilder("Invalid item position ");
        sb.append(i);
        sb.append('(');
        sb.append(i);
        sb.append("). Item count:");
        RecyclerView recyclerView4 = this.f;
        sb.append(recyclerView4.O.a());
        sb.append(recyclerView4.l());
        throw new IndexOutOfBoundsException(sb.toString());
    }

    public final tfp p() {
        if (this.g == null) {
            this.g = new tfp();
            d();
        }
        return this.g;
    }
}
