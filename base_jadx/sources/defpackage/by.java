package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcelable;
import android.support.v4.app.FragmentContainerView;
import android.util.Log;
import android.util.SparseArray;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.DesugarCollections;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class by {
    private boolean B;
    private ArrayList C;
    private oa J;
    private boolean K;
    private ArrayList L;
    private ArrayList M;
    private ArrayList N;
    public bj n;
    public bh o;
    public bc p;
    bc q;
    public oa r;
    public oa s;
    public boolean u;
    public boolean v;
    public boolean w;
    public boolean x;
    public cb y;
    public vz z;
    public final ArrayList a = new ArrayList();
    public final cf b = new cf();
    ArrayList c = new ArrayList();
    public final bk d = new bk(this);
    af e = null;
    boolean f = false;
    public final mv g = new bm(this);
    public final AtomicInteger h = new AtomicInteger();
    private final Map D = DesugarCollections.synchronizedMap(new HashMap());
    public final Map i = DesugarCollections.synchronizedMap(new HashMap());
    public final Map j = DesugarCollections.synchronizedMap(new HashMap());
    final ArrayList k = new ArrayList();
    public final vz A = new vz(this);
    public final CopyOnWriteArrayList l = new CopyOnWriteArrayList();
    private final dxp E = new bd(this, 2);
    private final dxp F = new bd(this, 3);
    private final dxp G = new bd(this, 4);
    private final dxp H = new bd(this, 5);
    private final aaas Q = new aaas(this, null);
    int m = -1;
    private final bi I = new bn(this);
    private final wo P = new wo(null);
    public ArrayDeque t = new ArrayDeque();
    private final Runnable O = new di(this, 1);

    public static boolean V(int i) {
        return Log.isLoggable("FragmentManager", i);
    }

    static final Set Z(af afVar) {
        HashSet hashSet = new HashSet();
        int i = 0;
        while (true) {
            ArrayList arrayList = afVar.d;
            if (i >= arrayList.size()) {
                return hashSet;
            }
            bc bcVar = ((cg) arrayList.get(i)).b;
            if (bcVar != null && afVar.j) {
                hashSet.add(bcVar);
            }
            i++;
        }
    }

    public static final boolean aa(bc bcVar) {
        boolean z = bcVar.O;
        boolean zAa = false;
        for (bc bcVar2 : bcVar.F.b.e()) {
            if (bcVar2 != null) {
                zAa = aa(bcVar2);
            }
            if (zAa) {
                return true;
            }
        }
        return false;
    }

    static final boolean ab(bc bcVar) {
        return bcVar == null || bcVar.D == null || ab(bcVar.G);
    }

    static final void ae(bc bcVar) {
        if (V(2)) {
            Objects.toString(bcVar);
        }
        if (bcVar.K) {
            bcVar.K = false;
            bcVar.V = !bcVar.V;
        }
    }

    private final ViewGroup ak(bc bcVar) {
        ViewGroup viewGroup = bcVar.Q;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (bcVar.I > 0 && this.o.b()) {
            View viewA = this.o.a(bcVar.I);
            if (viewA instanceof ViewGroup) {
                return (ViewGroup) viewA;
            }
        }
        return null;
    }

    private final Set al() {
        HashSet hashSet = new HashSet();
        Iterator it = this.b.d().iterator();
        while (it.hasNext()) {
            ViewGroup viewGroup = ((bc) ((esx) it.next()).a).Q;
            if (viewGroup != null) {
                hashSet.add(a.bT(viewGroup, aj()));
            }
        }
        return hashSet;
    }

    private final void am() {
        if (Y()) {
            throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
        }
    }

    private final void an() {
        this.B = false;
        this.M.clear();
        this.L.clear();
    }

    private final void ao() {
        if (this.K) {
            this.K = false;
            au();
        }
    }

    private final void ap(boolean z) {
        if (this.B) {
            throw new IllegalStateException("FragmentManager is already executing transactions");
        }
        if (this.n == null) {
            if (!this.x) {
                throw new IllegalStateException("FragmentManager has not been attached to a host.");
            }
            throw new IllegalStateException("FragmentManager has been destroyed");
        }
        if (Looper.myLooper() != this.n.d.getLooper()) {
            throw new IllegalStateException("Must be called from main thread of fragment host");
        }
        if (!z) {
            am();
        }
        if (this.L == null) {
            this.L = new ArrayList();
            this.M = new ArrayList();
        }
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0223 A[PHI: r13
      0x0223: PHI (r13v34 int) = (r13v33 int), (r13v35 int) binds: [B:100:0x0211, B:105:0x021d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:269:0x0638  */
    /* JADX WARN: Code duplicated, block: B:342:0x07a5  */
    /* JADX WARN: Code duplicated, block: B:66:0x0179  */
    /* JADX WARN: Code duplicated, block: B:67:0x017f  */
    private final void aq(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        Object obj;
        boolean z;
        Iterator it;
        Object next;
        Object objPrevious;
        boolean z2;
        boolean z3;
        int i3;
        int i4;
        boolean z4;
        int i5;
        boolean z5;
        int i6;
        byte[] bArr;
        boolean z6 = ((af) arrayList.get(i)).s;
        ArrayList arrayList3 = this.N;
        if (arrayList3 == null) {
            this.N = new ArrayList();
        } else {
            arrayList3.clear();
        }
        ArrayList arrayList4 = this.N;
        cf cfVar = this.b;
        arrayList4.addAll(cfVar.f());
        bc bcVar = this.q;
        int i7 = i;
        boolean z7 = false;
        while (true) {
            int i8 = 1;
            if (i7 >= i2) {
                boolean z8 = z6;
                boolean z9 = z7;
                int i9 = -1;
                this.N.clear();
                if (!z8 && this.m > 0) {
                    for (int i10 = i; i10 < i2; i10++) {
                        ArrayList arrayList5 = ((af) arrayList.get(i10)).d;
                        int size = arrayList5.size();
                        for (int i11 = 0; i11 < size; i11++) {
                            bc bcVar2 = ((cg) arrayList5.get(i11)).b;
                            if (bcVar2 != null && bcVar2.D != null) {
                                cfVar.l(ah(bcVar2));
                            }
                        }
                    }
                }
                int i12 = i;
                while (i12 < i2) {
                    af afVar = (af) arrayList.get(i12);
                    if (((Boolean) arrayList2.get(i12)).booleanValue()) {
                        int i13 = i9;
                        afVar.a(i13);
                        ArrayList arrayList6 = afVar.d;
                        for (int size2 = arrayList6.size() + i13; size2 >= 0; size2--) {
                            cg cgVar = (cg) arrayList6.get(size2);
                            bc bcVar3 = cgVar.b;
                            if (bcVar3 != null) {
                                bcVar3.w = false;
                                bcVar3.Z(true);
                                int i14 = afVar.i;
                                int i15 = 8194;
                                int i16 = 4097;
                                if (i14 != 4097) {
                                    if (i14 != 8194) {
                                        i15 = 4100;
                                        i16 = 8197;
                                        if (i14 != 8197) {
                                            if (i14 == 4099) {
                                                i15 = 4099;
                                            } else if (i14 != 4100) {
                                                i15 = 0;
                                            } else {
                                                i15 = i16;
                                            }
                                        }
                                    } else {
                                        i15 = i16;
                                    }
                                }
                                bcVar3.Y(i15);
                                bcVar3.aa(afVar.r, afVar.q);
                            }
                            switch (cgVar.a) {
                                case 1:
                                    bcVar3.V(cgVar.d, cgVar.e, cgVar.f, cgVar.g);
                                    by byVar = afVar.a;
                                    byVar.M(bcVar3, true);
                                    byVar.K(bcVar3);
                                    break;
                                case 2:
                                default:
                                    throw new IllegalArgumentException("Unknown cmd: " + cgVar.a);
                                case 3:
                                    bcVar3.V(cgVar.d, cgVar.e, cgVar.f, cgVar.g);
                                    afVar.a.ag(bcVar3);
                                    break;
                                case 4:
                                    bcVar3.V(cgVar.d, cgVar.e, cgVar.f, cgVar.g);
                                    by byVar2 = afVar.a;
                                    ae(bcVar3);
                                    break;
                                case 5:
                                    bcVar3.V(cgVar.d, cgVar.e, cgVar.f, cgVar.g);
                                    by byVar3 = afVar.a;
                                    byVar3.M(bcVar3, true);
                                    byVar3.H(bcVar3);
                                    break;
                                case 6:
                                    bcVar3.V(cgVar.d, cgVar.e, cgVar.f, cgVar.g);
                                    afVar.a.l(bcVar3);
                                    break;
                                case 7:
                                    bcVar3.V(cgVar.d, cgVar.e, cgVar.f, cgVar.g);
                                    by byVar4 = afVar.a;
                                    byVar4.M(bcVar3, true);
                                    byVar4.n(bcVar3);
                                    break;
                                case 8:
                                    afVar.a.P(null);
                                    break;
                                case Barcode.WIFI /* 9 */:
                                    afVar.a.P(bcVar3);
                                    break;
                                case Barcode.GEO /* 10 */:
                                    cgVar.i = bcVar3.Z;
                                    afVar.a.O(bcVar3, cgVar.h);
                                    break;
                            }
                        }
                    } else {
                        afVar.a(1);
                        ArrayList arrayList7 = afVar.d;
                        int size3 = arrayList7.size();
                        for (int i17 = 0; i17 < size3; i17++) {
                            cg cgVar2 = (cg) arrayList7.get(i17);
                            bc bcVar4 = cgVar2.b;
                            if (bcVar4 != null) {
                                bcVar4.w = false;
                                bcVar4.Z(false);
                                bcVar4.Y(afVar.i);
                                bcVar4.aa(afVar.q, afVar.r);
                            }
                            switch (cgVar2.a) {
                                case 1:
                                    bcVar4.V(cgVar2.d, cgVar2.e, cgVar2.f, cgVar2.g);
                                    by byVar5 = afVar.a;
                                    byVar5.M(bcVar4, false);
                                    byVar5.ag(bcVar4);
                                    break;
                                case 2:
                                default:
                                    throw new IllegalArgumentException("Unknown cmd: " + cgVar2.a);
                                case 3:
                                    bcVar4.V(cgVar2.d, cgVar2.e, cgVar2.f, cgVar2.g);
                                    afVar.a.K(bcVar4);
                                    break;
                                case 4:
                                    bcVar4.V(cgVar2.d, cgVar2.e, cgVar2.f, cgVar2.g);
                                    afVar.a.H(bcVar4);
                                    break;
                                case 5:
                                    bcVar4.V(cgVar2.d, cgVar2.e, cgVar2.f, cgVar2.g);
                                    afVar.a.M(bcVar4, false);
                                    ae(bcVar4);
                                    break;
                                case 6:
                                    bcVar4.V(cgVar2.d, cgVar2.e, cgVar2.f, cgVar2.g);
                                    afVar.a.n(bcVar4);
                                    break;
                                case 7:
                                    bcVar4.V(cgVar2.d, cgVar2.e, cgVar2.f, cgVar2.g);
                                    by byVar6 = afVar.a;
                                    byVar6.M(bcVar4, false);
                                    byVar6.l(bcVar4);
                                    break;
                                case 8:
                                    afVar.a.P(bcVar4);
                                    break;
                                case Barcode.WIFI /* 9 */:
                                    afVar.a.P(null);
                                    break;
                                case Barcode.GEO /* 10 */:
                                    cgVar2.h = bcVar4.Z;
                                    afVar.a.O(bcVar4, cgVar2.i);
                                    break;
                            }
                        }
                    }
                    i12++;
                    i9 = -1;
                }
                boolean zBooleanValue = ((Boolean) arrayList2.get(i2 - 1)).booleanValue();
                if (z9 && !this.k.isEmpty()) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    int size4 = arrayList.size();
                    for (int i18 = 0; i18 < size4; i18++) {
                        linkedHashSet.addAll(Z((af) arrayList.get(i18)));
                    }
                    if (this.e == null) {
                        ArrayList arrayList8 = this.k;
                        int size5 = arrayList8.size();
                        int i19 = 0;
                        while (i19 < size5) {
                            bu buVar = (bu) arrayList8.get(i19);
                            Iterator it2 = linkedHashSet.iterator();
                            while (true) {
                                i4 = i19 + 1;
                                if (it2.hasNext()) {
                                    buVar.e();
                                }
                            }
                            i19 = i4;
                        }
                        ArrayList arrayList9 = this.k;
                        int size6 = arrayList9.size();
                        int i20 = 0;
                        while (i20 < size6) {
                            bu buVar2 = (bu) arrayList9.get(i20);
                            Iterator it3 = linkedHashSet.iterator();
                            while (true) {
                                i3 = i20 + 1;
                                if (it3.hasNext()) {
                                    buVar2.c();
                                }
                            }
                            i20 = i3;
                        }
                    }
                }
                for (int i21 = i; i21 < i2; i21++) {
                    af afVar2 = (af) arrayList.get(i21);
                    if (zBooleanValue) {
                        ArrayList arrayList10 = afVar2.d;
                        for (int size7 = arrayList10.size() - 1; size7 >= 0; size7--) {
                            bc bcVar5 = ((cg) arrayList10.get(size7)).b;
                            if (bcVar5 != null) {
                                ah(bcVar5).h();
                            }
                        }
                    } else {
                        ArrayList arrayList11 = afVar2.d;
                        int size8 = arrayList11.size();
                        for (int i22 = 0; i22 < size8; i22++) {
                            bc bcVar6 = ((cg) arrayList11.get(i22)).b;
                            if (bcVar6 != null) {
                                ah(bcVar6).h();
                            }
                        }
                    }
                }
                I(this.m, true);
                Iterator it4 = i(arrayList, i, i2).iterator();
                while (it4.hasNext()) {
                    cp cpVar = (cp) it4.next();
                    cpVar.e = zBooleanValue;
                    List list = cpVar.b;
                    synchronized (list) {
                        cpVar.h();
                        ListIterator listIterator = list.listIterator(list.size());
                        while (true) {
                            if (listIterator.hasPrevious()) {
                                Object objPrevious2 = listIterator.previous();
                                co coVar = (co) objPrevious2;
                                View view = coVar.a.R;
                                view.getClass();
                                int iAS = a.aS(view);
                                if (coVar.h == 2 && iAS != 2) {
                                    obj = objPrevious2;
                                }
                            } else {
                                obj = null;
                            }
                        }
                    }
                    ViewGroup viewGroup = cpVar.a;
                    if (viewGroup.isAttachedToWindow()) {
                        synchronized (list) {
                            List list2 = cpVar.c;
                            List<co> listBb = aarh.bb(list2);
                            list2.clear();
                            for (co coVar2 : listBb) {
                                coVar2.d = !list.isEmpty() && coVar2.a.v;
                            }
                            for (co coVar3 : listBb) {
                                if (cpVar.d) {
                                    if (V(2)) {
                                        Objects.toString(coVar3);
                                    }
                                    coVar3.a();
                                } else {
                                    if (V(2)) {
                                        Objects.toString(coVar3);
                                    }
                                    coVar3.e(viewGroup);
                                }
                                cpVar.d = false;
                                if (!coVar3.c) {
                                    list2.add(coVar3);
                                }
                            }
                            if (list.isEmpty()) {
                                z = zBooleanValue;
                                it = it4;
                            } else {
                                cpVar.h();
                                List<co> listBb2 = aarh.bb(list);
                                if (!listBb2.isEmpty()) {
                                    list.clear();
                                    list2.addAll(listBb2);
                                    boolean z10 = cpVar.e;
                                    Iterator it5 = listBb2.iterator();
                                    while (true) {
                                        if (it5.hasNext()) {
                                            next = it5.next();
                                            co coVar4 = (co) next;
                                            View view2 = coVar4.a.R;
                                            view2.getClass();
                                            if (a.aS(view2) != 2 || coVar4.h == 2) {
                                            }
                                        } else {
                                            next = null;
                                        }
                                    }
                                    co coVar5 = (co) next;
                                    ListIterator listIterator2 = listBb2.listIterator(listBb2.size());
                                    while (true) {
                                        if (listIterator2.hasPrevious()) {
                                            objPrevious = listIterator2.previous();
                                            co coVar6 = (co) objPrevious;
                                            View view3 = coVar6.a.R;
                                            view3.getClass();
                                            ListIterator listIterator3 = listIterator2;
                                            if (a.aS(view3) == 2 || coVar6.h != 2) {
                                                listIterator2 = listIterator3;
                                            }
                                        } else {
                                            objPrevious = null;
                                        }
                                    }
                                    co coVar7 = (co) objPrevious;
                                    if (V(2)) {
                                        Objects.toString(coVar5);
                                        Objects.toString(coVar7);
                                    }
                                    ArrayList<al> arrayList12 = new ArrayList();
                                    ArrayList arrayList13 = new ArrayList();
                                    bc bcVar7 = ((co) aarh.aM(listBb2)).a;
                                    Iterator it6 = listBb2.iterator();
                                    while (it6.hasNext()) {
                                        boolean z11 = zBooleanValue;
                                        az azVar = ((co) it6.next()).a.U;
                                        Iterator it7 = it4;
                                        az azVar2 = bcVar7.U;
                                        azVar.b = azVar2.b;
                                        azVar.c = azVar2.c;
                                        azVar.d = azVar2.d;
                                        azVar.e = azVar2.e;
                                        it4 = it7;
                                        zBooleanValue = z11;
                                        viewGroup = viewGroup;
                                    }
                                    z = zBooleanValue;
                                    it = it4;
                                    ViewGroup viewGroup2 = viewGroup;
                                    for (co coVar8 : listBb2) {
                                        arrayList12.add(new al(coVar8, z10));
                                        if (z10) {
                                            if (coVar8 == coVar5) {
                                                z3 = true;
                                            } else {
                                                z3 = false;
                                            }
                                        } else if (coVar8 == coVar7) {
                                            z3 = true;
                                        } else {
                                            z3 = false;
                                        }
                                        arrayList13.add(new ap(coVar8, z10, z3));
                                        coVar8.c(new au(cpVar, coVar8, 1));
                                    }
                                    ArrayList arrayList14 = new ArrayList();
                                    for (Object obj2 : arrayList13) {
                                        if (!((ap) obj2).b()) {
                                            arrayList14.add(obj2);
                                        }
                                    }
                                    ArrayList arrayList15 = new ArrayList();
                                    Iterator it8 = arrayList14.iterator();
                                    while (it8.hasNext()) {
                                        ((ap) it8.next()).a();
                                    }
                                    Iterator it9 = arrayList15.iterator();
                                    while (it9.hasNext()) {
                                        ((ap) it9.next()).a();
                                    }
                                    ArrayList<al> arrayList16 = new ArrayList();
                                    ArrayList arrayList17 = new ArrayList();
                                    Iterator it10 = arrayList12.iterator();
                                    while (it10.hasNext()) {
                                        aarh.bi(arrayList17, ((al) it10.next()).a.g);
                                    }
                                    boolean zIsEmpty = arrayList17.isEmpty();
                                    boolean z12 = false;
                                    for (al alVar : arrayList12) {
                                        co coVar9 = alVar.a;
                                        Context context = viewGroup2.getContext();
                                        context.getClass();
                                        bja bjaVarA = alVar.a(context);
                                        if (bjaVarA != null) {
                                            if (bjaVarA.a == null) {
                                                arrayList16.add(alVar);
                                            } else {
                                                bc bcVar8 = coVar9.a;
                                                if (coVar9.g.isEmpty()) {
                                                    if (coVar9.h == 3) {
                                                        coVar9.g();
                                                    }
                                                    coVar9.d(new an(alVar));
                                                    z12 = true;
                                                } else if (V(2)) {
                                                    Objects.toString(bcVar8);
                                                }
                                            }
                                        }
                                    }
                                    for (al alVar2 : arrayList16) {
                                        co coVar10 = alVar2.a;
                                        bc bcVar9 = coVar10.a;
                                        if (zIsEmpty) {
                                            if (!z12) {
                                                coVar10.d(new ak(alVar2));
                                            } else if (V(2)) {
                                                Objects.toString(bcVar9);
                                            }
                                        } else if (V(2)) {
                                            Objects.toString(bcVar9);
                                        }
                                    }
                                    Iterator it11 = listBb2.iterator();
                                    while (true) {
                                        boolean z13 = true;
                                        while (true) {
                                            if (it11.hasNext()) {
                                                List list3 = ((co) it11.next()).g;
                                                if (!list3.isEmpty()) {
                                                    if (!list3.isEmpty()) {
                                                        Iterator it12 = list3.iterator();
                                                        while (true) {
                                                            if (it12.hasNext()) {
                                                                if (!((cm) it12.next()).d()) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                z13 = false;
                                            } else {
                                                if (z13) {
                                                    ArrayList arrayList18 = new ArrayList();
                                                    Iterator it13 = listBb2.iterator();
                                                    while (it13.hasNext()) {
                                                        aarh.bi(arrayList18, ((co) it13.next()).g);
                                                    }
                                                    if (arrayList18.isEmpty()) {
                                                        z2 = false;
                                                    } else {
                                                        z2 = true;
                                                    }
                                                } else {
                                                    z2 = false;
                                                }
                                                Iterator it14 = listBb2.iterator();
                                                boolean z14 = true;
                                                while (it14.hasNext()) {
                                                    z14 &= ((co) it14.next()).a.v;
                                                }
                                                cpVar.d = z14 && !z2;
                                                if (!z14) {
                                                    cpVar.g(listBb2);
                                                    cpVar.e(listBb2);
                                                } else if (z2) {
                                                    cpVar.g(listBb2);
                                                    int size9 = listBb2.size();
                                                    for (int i23 = 0; i23 < size9; i23++) {
                                                        cpVar.d((co) listBb2.get(i23));
                                                    }
                                                }
                                                cpVar.e = false;
                                            }
                                        }
                                    }
                                }
                            }
                            it4 = it;
                            zBooleanValue = z;
                        }
                    } else {
                        cpVar.f();
                        cpVar.e = false;
                    }
                }
                for (int i24 = i; i24 < i2; i24++) {
                    af afVar3 = (af) arrayList.get(i24);
                    if (((Boolean) arrayList2.get(i24)).booleanValue() && afVar3.c >= 0) {
                        afVar3.c = -1;
                    }
                    if (afVar3.t != null) {
                        for (int i25 = 0; i25 < afVar3.t.size(); i25++) {
                            ((Runnable) afVar3.t.get(i25)).run();
                        }
                        afVar3.t = null;
                    }
                }
                if (z9) {
                    for (int i26 = 0; i26 < this.k.size(); i26++) {
                        ((bu) this.k.get(i26)).b();
                    }
                    return;
                }
                return;
            }
            af afVar4 = (af) arrayList.get(i7);
            boolean zBooleanValue2 = ((Boolean) arrayList2.get(i7)).booleanValue();
            ArrayList arrayList19 = this.N;
            if (zBooleanValue2) {
                z4 = z6;
                i5 = i7;
                z5 = z7;
                int i27 = 1;
                ArrayList arrayList20 = afVar4.d;
                int size10 = arrayList20.size() - 1;
                while (size10 >= 0) {
                    cg cgVar3 = (cg) arrayList20.get(size10);
                    int i28 = cgVar3.a;
                    if (i28 == i27) {
                        arrayList19.remove(cgVar3.b);
                    } else if (i28 != 3) {
                        switch (i28) {
                            case 6:
                                arrayList19.add(cgVar3.b);
                                break;
                            case 7:
                                arrayList19.remove(cgVar3.b);
                                break;
                            case 8:
                                bcVar = null;
                                break;
                            case Barcode.WIFI /* 9 */:
                                bcVar = cgVar3.b;
                                break;
                            case Barcode.GEO /* 10 */:
                                cgVar3.i = cgVar3.h;
                                break;
                        }
                    } else {
                        arrayList19.add(cgVar3.b);
                    }
                    size10--;
                    i27 = 1;
                }
            } else {
                int i29 = 0;
                while (true) {
                    ArrayList arrayList21 = afVar4.d;
                    if (i29 < arrayList21.size()) {
                        cg cgVar4 = (cg) arrayList21.get(i29);
                        boolean z15 = z6;
                        int i30 = cgVar4.a;
                        if (i30 != i8) {
                            if (i30 != 2) {
                                if (i30 == 3 || i30 == 6) {
                                    i7 = i7;
                                    arrayList19.remove(cgVar4.b);
                                    bc bcVar10 = cgVar4.b;
                                    if (bcVar10 == bcVar) {
                                        arrayList21.add(i29, new cg(9, bcVar10));
                                        i29++;
                                        bcVar = null;
                                    }
                                } else if (i30 == 7) {
                                    i6 = 1;
                                } else if (i30 != 8) {
                                    i7 = i7;
                                } else {
                                    i7 = i7;
                                    arrayList21.add(i29, new cg(9, bcVar, null));
                                    cgVar4.c = true;
                                    bcVar = cgVar4.b;
                                    i29++;
                                }
                                i6 = 1;
                            } else {
                                i7 = i7;
                                bc bcVar11 = cgVar4.b;
                                int i31 = bcVar11.I;
                                int size11 = arrayList19.size() - 1;
                                boolean z16 = false;
                                while (size11 >= 0) {
                                    boolean z17 = z7;
                                    bc bcVar12 = (bc) arrayList19.get(size11);
                                    int i32 = size11;
                                    if (bcVar12.I != i31) {
                                        i31 = i31;
                                    } else if (bcVar12 == bcVar11) {
                                        i31 = i31;
                                        z16 = true;
                                    } else {
                                        if (bcVar12 == bcVar) {
                                            bArr = null;
                                            arrayList21.add(i29, new cg(9, bcVar12, null));
                                            i29++;
                                            bcVar = null;
                                        } else {
                                            bArr = null;
                                        }
                                        cg cgVar5 = new cg(3, bcVar12, bArr);
                                        cgVar5.d = cgVar4.d;
                                        cgVar5.f = cgVar4.f;
                                        cgVar5.e = cgVar4.e;
                                        cgVar5.g = cgVar4.g;
                                        arrayList21.add(i29, cgVar5);
                                        arrayList19.remove(bcVar12);
                                        i29++;
                                        bcVar = bcVar;
                                    }
                                    size11 = i32 - 1;
                                    i31 = i31;
                                    z7 = z17;
                                }
                                z7 = z7;
                                i6 = 1;
                                if (z16) {
                                    arrayList21.remove(i29);
                                    i29--;
                                } else {
                                    cgVar4.a = 1;
                                    cgVar4.c = true;
                                    arrayList19.add(bcVar11);
                                }
                            }
                            i29 += i6;
                            i8 = i6;
                            z6 = z15;
                            i7 = i7;
                            z7 = z7;
                        } else {
                            i6 = i8;
                        }
                        z7 = z7;
                        arrayList19.add(cgVar4.b);
                        i29 += i6;
                        i8 = i6;
                        z6 = z15;
                        i7 = i7;
                        z7 = z7;
                    } else {
                        z4 = z6;
                        i5 = i7;
                        z5 = z7;
                    }
                }
            }
            z7 = z5 || afVar4.j;
            i7 = i5 + 1;
            z6 = z4;
        }
    }

    private final void ar() {
        for (cp cpVar : al()) {
        }
    }

    private final void as(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            throw new IllegalStateException("Internal error with the back stack records");
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            if (!((af) arrayList.get(i)).s) {
                if (i2 != i) {
                    aq(arrayList, arrayList2, i2, i);
                }
                i2 = i + 1;
                if (((Boolean) arrayList2.get(i)).booleanValue()) {
                    while (i2 < size && ((Boolean) arrayList2.get(i2)).booleanValue() && !((af) arrayList.get(i2)).s) {
                        i2++;
                    }
                }
                aq(arrayList, arrayList2, i, i2);
                i = i2 - 1;
            }
            i++;
        }
        if (i2 != size) {
            aq(arrayList, arrayList2, i2, size);
        }
    }

    private final void at(bc bcVar) {
        ViewGroup viewGroupAk = ak(bcVar);
        if (viewGroupAk == null || bcVar.q() + bcVar.r() + bcVar.s() + bcVar.t() <= 0) {
            return;
        }
        if (viewGroupAk.getTag(R.id.visible_removing_fragment_view_tag) == null) {
            viewGroupAk.setTag(R.id.visible_removing_fragment_view_tag, bcVar);
        }
        ((bc) viewGroupAk.getTag(R.id.visible_removing_fragment_view_tag)).Z(bcVar.ac());
    }

    private final void au() {
        for (esx esxVar : this.b.d()) {
            bc bcVar = (bc) esxVar.a;
            if (bcVar.S) {
                if (this.B) {
                    this.K = true;
                } else {
                    bcVar.S = false;
                    esxVar.h();
                }
            }
        }
    }

    private final void av(RuntimeException runtimeException) {
        Log.e("FragmentManager", runtimeException.getMessage());
        Log.e("FragmentManager", "Activity state:");
        PrintWriter printWriter = new PrintWriter(new cl());
        bj bjVar = this.n;
        if (bjVar == null) {
            try {
                D("  ", null, printWriter, new String[0]);
                throw runtimeException;
            } catch (Exception e) {
                Log.e("FragmentManager", "Failed dumping state", e);
                throw runtimeException;
            }
        }
        try {
            ((be) bjVar).a.dump("  ", null, printWriter, new String[0]);
            throw runtimeException;
        } catch (Exception e2) {
            Log.e("FragmentManager", "Failed dumping state", e2);
            throw runtimeException;
        }
    }

    public static bc f(View view) {
        while (view != null) {
            bc bcVarG = g(view);
            if (bcVarG != null) {
                return bcVarG;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        return null;
    }

    public static bc g(View view) {
        Object tag = view.getTag(R.id.fragment_container_view_tag);
        if (tag instanceof bc) {
            return (bc) tag;
        }
        return null;
    }

    public final void A() {
        this.v = false;
        this.w = false;
        this.y.g = false;
        B(5);
    }

    public final void B(int i) {
        try {
            this.B = true;
            for (esx esxVar : this.b.b.values()) {
                if (esxVar != null) {
                    esxVar.b = i;
                }
            }
            I(i, false);
            Iterator it = al().iterator();
            while (it.hasNext()) {
                ((cp) it.next()).f();
            }
            this.B = false;
            af(true);
        } catch (Throwable th) {
            this.B = false;
            throw th;
        }
    }

    public final void C() {
        this.w = true;
        this.y.g = true;
        B(4);
    }

    public final void D(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        cf cfVar = this.b;
        HashMap map = cfVar.b;
        if (!map.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (esx esxVar : map.values()) {
                printWriter.print(str);
                if (esxVar != null) {
                    String strValueOf = String.valueOf(str);
                    Object obj = esxVar.a;
                    printWriter.println(obj);
                    ((bc) obj).M(strValueOf.concat("    "), fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println("null");
                }
            }
        }
        ArrayList arrayList = cfVar.a;
        int size2 = arrayList.size();
        if (size2 > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            for (int i = 0; i < size2; i++) {
                bc bcVar = (bc) arrayList.get(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i);
                printWriter.print(": ");
                printWriter.println(bcVar.toString());
            }
        }
        ArrayList arrayList2 = this.C;
        if (arrayList2 != null && (size = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i2 = 0; i2 < size; i2++) {
                bc bcVar2 = (bc) this.C.get(i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(bcVar2.toString());
            }
        }
        int size3 = this.c.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i3 = 0; i3 < size3; i3++) {
                String strValueOf2 = String.valueOf(str);
                af afVar = (af) this.c.get(i3);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i3);
                printWriter.print(": ");
                printWriter.println(afVar.toString());
                afVar.e(strValueOf2.concat("    "), printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.h.get());
        ArrayList arrayList3 = this.a;
        synchronized (arrayList3) {
            int size4 = arrayList3.size();
            if (size4 > 0) {
                printWriter.print(str);
                printWriter.println("Pending Actions:");
                for (int i4 = 0; i4 < size4; i4++) {
                    bv bvVar = (bv) arrayList3.get(i4);
                    printWriter.print(str);
                    printWriter.print("  #");
                    printWriter.print(i4);
                    printWriter.print(": ");
                    printWriter.println(bvVar);
                }
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.n);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.o);
        if (this.p != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.p);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.m);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.v);
        printWriter.print(" mStopped=");
        printWriter.print(this.w);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.x);
        if (this.u) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.u);
        }
    }

    public final void E() {
        Iterator it = al().iterator();
        while (it.hasNext()) {
            ((cp) it.next()).f();
        }
    }

    public final void F(bv bvVar, boolean z) {
        if (!z) {
            if (this.n == null) {
                if (!this.x) {
                    throw new IllegalStateException("FragmentManager has not been attached to a host.");
                }
                throw new IllegalStateException("FragmentManager has been destroyed");
            }
            am();
        }
        ArrayList arrayList = this.a;
        synchronized (arrayList) {
            if (this.n == null) {
                if (!z) {
                    throw new IllegalStateException("Activity has been destroyed");
                }
                return;
            }
            arrayList.add(bvVar);
            synchronized (arrayList) {
                try {
                    if (arrayList.size() == 1) {
                        this.n.d.removeCallbacks(this.O);
                        this.n.d.post(this.O);
                        Q();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final void G(bv bvVar, boolean z) {
        if (z && (this.n == null || this.x)) {
            return;
        }
        ap(z);
        af afVar = this.e;
        if (afVar != null) {
            afVar.b = false;
            afVar.b();
            if (V(3)) {
                Objects.toString(this.e);
                Objects.toString(bvVar);
            }
            this.e.g(false, false);
            this.e.f(this.L, this.M);
            ArrayList arrayList = this.e.d;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                bc bcVar = ((cg) arrayList.get(i)).b;
                if (bcVar != null) {
                    bcVar.v = false;
                }
            }
            this.e = null;
        }
        bvVar.f(this.L, this.M);
        this.B = true;
        try {
            as(this.L, this.M);
            an();
            Q();
            ao();
            this.b.h();
        } catch (Throwable th) {
            an();
            throw th;
        }
    }

    final void H(bc bcVar) {
        if (V(2)) {
            Objects.toString(bcVar);
        }
        if (bcVar.K) {
            return;
        }
        bcVar.K = true;
        bcVar.V = !bcVar.V;
        at(bcVar);
    }

    final void I(int i, boolean z) {
        bj bjVar;
        if (this.n == null && i != -1) {
            throw new IllegalStateException("No activity");
        }
        if (z || i != this.m) {
            this.m = i;
            cf cfVar = this.b;
            ArrayList arrayList = cfVar.a;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                esx esxVar = (esx) cfVar.b.get(((bc) arrayList.get(i2)).n);
                if (esxVar != null) {
                    esxVar.h();
                }
            }
            for (esx esxVar2 : cfVar.b.values()) {
                if (esxVar2 != null) {
                    esxVar2.h();
                    bc bcVar = (bc) esxVar2.a;
                    if (bcVar.u && !bcVar.af()) {
                        boolean z2 = bcVar.w;
                        cfVar.m(esxVar2);
                    }
                }
            }
            au();
            if (this.u && (bjVar = this.n) != null && this.m == 7) {
                ((be) bjVar).a.invalidateOptionsMenu();
                this.u = false;
            }
        }
    }

    public final void J() {
        if (this.n != null) {
            this.v = false;
            this.w = false;
            this.y.g = false;
            for (bc bcVar : this.b.f()) {
                if (bcVar != null) {
                    bcVar.F.J();
                }
            }
        }
    }

    final void K(bc bcVar) {
        if (V(2)) {
            Objects.toString(bcVar);
            int i = bcVar.C;
        }
        boolean zAf = bcVar.af();
        if (bcVar.L && zAf) {
            return;
        }
        this.b.i(bcVar);
        if (aa(bcVar)) {
            this.u = true;
        }
        bcVar.u = true;
        at(bcVar);
    }

    final void L(Parcelable parcelable) {
        esx esxVar;
        Bundle bundle;
        Bundle bundle2;
        Bundle bundle3 = (Bundle) parcelable;
        for (String str : bundle3.keySet()) {
            if (str.startsWith("result_") && (bundle2 = bundle3.getBundle(str)) != null) {
                bundle2.setClassLoader(this.n.c.getClassLoader());
                this.i.put(str.substring(7), bundle2);
            }
        }
        HashMap map = new HashMap();
        for (String str2 : bundle3.keySet()) {
            if (str2.startsWith("fragment_") && (bundle = bundle3.getBundle(str2)) != null) {
                bundle.setClassLoader(this.n.c.getClassLoader());
                map.put(str2.substring(9), bundle);
            }
        }
        cf cfVar = this.b;
        HashMap map2 = cfVar.c;
        map2.clear();
        map2.putAll(map);
        bz bzVar = (bz) bundle3.getParcelable("state");
        if (bzVar != null) {
            cfVar.b.clear();
            ArrayList arrayList = bzVar.a;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                Bundle bundleA = cfVar.a((String) arrayList.get(i), null);
                if (bundleA != null) {
                    bc bcVar = (bc) this.y.b.get(((ce) bundleA.getParcelable("state")).b);
                    if (bcVar != null) {
                        if (V(2)) {
                            Objects.toString(bcVar);
                        }
                        esxVar = new esx(this.A, cfVar, bcVar, bundleA);
                    } else {
                        esxVar = new esx(this.A, cfVar, this.n.c.getClassLoader(), h(), bundleA);
                    }
                    Object obj = esxVar.a;
                    bc bcVar2 = (bc) obj;
                    bcVar2.j = bundleA;
                    bcVar2.D = this;
                    if (V(2)) {
                        String str3 = bcVar2.n;
                        Objects.toString(obj);
                    }
                    esxVar.i(this.n.c.getClassLoader());
                    cfVar.l(esxVar);
                    esxVar.b = this.m;
                }
            }
            for (bc bcVar3 : new ArrayList(this.y.b.values())) {
                if (!cfVar.j(bcVar3.n)) {
                    if (V(2)) {
                        Objects.toString(bcVar3);
                        Objects.toString(bzVar.a);
                    }
                    this.y.d(bcVar3);
                    bcVar3.D = this;
                    esx esxVar2 = new esx(this.A, cfVar, bcVar3);
                    esxVar2.b = 1;
                    esxVar2.h();
                    bcVar3.u = true;
                    esxVar2.h();
                }
            }
            ArrayList<String> arrayList2 = bzVar.b;
            cfVar.a.clear();
            if (arrayList2 != null) {
                for (String str4 : arrayList2) {
                    bc bcVarB = cfVar.b(str4);
                    if (bcVarB == null) {
                        throw new IllegalStateException(a.bW((byte) 41, str4, "No instantiated fragment for ("));
                    }
                    if (V(2)) {
                        Objects.toString(bcVarB);
                    }
                    cfVar.g(bcVarB);
                }
            }
            ag[] agVarArr = bzVar.c;
            if (agVarArr != null) {
                this.c = new ArrayList(agVarArr.length);
                int i2 = 0;
                while (true) {
                    ag[] agVarArr2 = bzVar.c;
                    if (i2 >= agVarArr2.length) {
                        break;
                    }
                    ag agVar = agVarArr2[i2];
                    af afVar = new af(this);
                    int i3 = 0;
                    int i4 = 0;
                    while (true) {
                        int[] iArr = agVar.a;
                        if (i3 >= iArr.length) {
                            break;
                        }
                        cg cgVar = new cg();
                        int i5 = i3 + 1;
                        cgVar.a = iArr[i3];
                        if (V(2)) {
                            afVar.toString();
                            int i6 = iArr[i5];
                        }
                        cgVar.h = elb.values()[agVar.c[i4]];
                        cgVar.i = elb.values()[agVar.d[i4]];
                        int i7 = i3 + 2;
                        cgVar.c = iArr[i5] != 0;
                        int i8 = iArr[i7];
                        cgVar.d = i8;
                        int i9 = iArr[i3 + 3];
                        cgVar.e = i9;
                        int i10 = i3 + 5;
                        int i11 = iArr[i3 + 4];
                        cgVar.f = i11;
                        i3 += 6;
                        int i12 = iArr[i10];
                        cgVar.g = i12;
                        afVar.e = i8;
                        afVar.f = i9;
                        afVar.g = i11;
                        afVar.h = i12;
                        afVar.i(cgVar);
                        i4++;
                    }
                    afVar.i = agVar.e;
                    afVar.l = agVar.f;
                    afVar.j = true;
                    afVar.m = agVar.h;
                    afVar.n = agVar.i;
                    afVar.o = agVar.j;
                    afVar.p = agVar.k;
                    afVar.q = agVar.l;
                    afVar.r = agVar.m;
                    afVar.s = agVar.n;
                    afVar.c = agVar.g;
                    int i13 = 0;
                    while (true) {
                        ArrayList arrayList3 = agVar.b;
                        if (i13 >= arrayList3.size()) {
                            break;
                        }
                        String str5 = (String) arrayList3.get(i13);
                        if (str5 != null) {
                            ((cg) afVar.d.get(i13)).b = c(str5);
                        }
                        i13++;
                    }
                    afVar.a(1);
                    if (V(2)) {
                        int i14 = afVar.c;
                        afVar.toString();
                        PrintWriter printWriter = new PrintWriter(new cl());
                        afVar.e("  ", printWriter, false);
                        printWriter.close();
                    }
                    this.c.add(afVar);
                    i2++;
                }
            } else {
                this.c = new ArrayList();
            }
            this.h.set(bzVar.d);
            String str6 = bzVar.e;
            if (str6 != null) {
                bc bcVarC = c(str6);
                this.q = bcVarC;
                w(bcVarC);
            }
            ArrayList arrayList4 = bzVar.f;
            if (arrayList4 != null) {
                for (int i15 = 0; i15 < arrayList4.size(); i15++) {
                    this.D.put((String) arrayList4.get(i15), (ai) bzVar.g.get(i15));
                }
            }
            this.t = new ArrayDeque(bzVar.h);
        }
    }

    final void M(bc bcVar, boolean z) {
        ViewGroup viewGroupAk = ak(bcVar);
        if (viewGroupAk == null || !(viewGroupAk instanceof FragmentContainerView)) {
            return;
        }
        ((FragmentContainerView) viewGroupAk).a = !z;
    }

    public final void N(String str, elh elhVar, cd cdVar) {
        elc elcVarG = elhVar.G();
        if (elcVarG.c != elb.a) {
            bo boVar = new bo(this, str, cdVar, elcVarG);
            bt btVar = (bt) this.j.put(str, new bt(elcVarG, cdVar, boVar));
            if (btVar != null) {
                btVar.a.d(btVar.b);
            }
            if (V(2)) {
                Objects.toString(elcVarG);
                Objects.toString(cdVar);
            }
            elcVarG.b(boVar);
        }
    }

    final void O(bc bcVar, elb elbVar) {
        if (!bcVar.equals(c(bcVar.n)) || (bcVar.E != null && bcVar.D != this)) {
            throw new IllegalArgumentException(a.cd(this, bcVar, "Fragment ", " is not an active fragment of FragmentManager "));
        }
        bcVar.Z = elbVar;
    }

    final void P(bc bcVar) {
        if (bcVar != null && (!bcVar.equals(c(bcVar.n)) || (bcVar.E != null && bcVar.D != this))) {
            throw new IllegalArgumentException(a.cd(this, bcVar, "Fragment ", " is not an active fragment of FragmentManager "));
        }
        bc bcVar2 = this.q;
        this.q = bcVar;
        w(bcVar2);
        w(this.q);
    }

    public final void Q() {
        ArrayList arrayList = this.a;
        synchronized (arrayList) {
            if (!arrayList.isEmpty()) {
                this.g.f(true);
                if (V(3)) {
                    toString();
                }
            } else {
                boolean z = a() > 0 && X(this.p);
                if (V(3)) {
                    toString();
                }
                this.g.f(z);
            }
        }
    }

    final boolean R(MenuItem menuItem) {
        if (this.m <= 0) {
            return false;
        }
        for (bc bcVar : this.b.f()) {
            if (bcVar != null) {
                if (!bcVar.K ? bcVar.F.R(menuItem) : false) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean S(Menu menu, MenuInflater menuInflater) {
        if (this.m <= 0) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z = false;
        for (bc bcVar : this.b.f()) {
            if (bcVar != null && ab(bcVar) && !bcVar.K && bcVar.F.S(menu, menuInflater)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(bcVar);
                z = true;
            }
        }
        if (this.C != null) {
            for (int i = 0; i < this.C.size(); i++) {
                bc bcVar2 = (bc) this.C.get(i);
                if (arrayList != null) {
                    arrayList.contains(bcVar2);
                }
            }
        }
        this.C = arrayList;
        return z;
    }

    public final boolean T(MenuItem menuItem) {
        if (this.m <= 0) {
            return false;
        }
        for (bc bcVar : this.b.f()) {
            if (bcVar != null) {
                if (!bcVar.K ? bcVar.F.T(menuItem) : false) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean U(Menu menu) {
        boolean z = false;
        if (this.m > 0) {
            for (bc bcVar : this.b.f()) {
                if (bcVar != null && ab(bcVar) && !bcVar.K && bcVar.F.U(menu)) {
                    z = true;
                }
            }
        }
        return z;
    }

    public final boolean W() {
        bc bcVar = this.p;
        if (bcVar != null) {
            return bcVar.ad() && bcVar.D().W();
        }
        return true;
    }

    final boolean X(bc bcVar) {
        if (bcVar == null) {
            return true;
        }
        by byVar = bcVar.D;
        return bcVar.equals(byVar.q) && X(byVar.p);
    }

    public final boolean Y() {
        return this.v || this.w;
    }

    public final int a() {
        return this.c.size() + (this.e != null ? 1 : 0);
    }

    public final boolean ac(int i, int i2) {
        af(false);
        ap(true);
        bc bcVar = this.q;
        if (bcVar != null && i < 0 && bcVar.C().ac(-1, 0)) {
            return true;
        }
        boolean zAd = ad(this.L, this.M, i, i2);
        if (zAd) {
            this.B = true;
            try {
                as(this.L, this.M);
                an();
            } catch (Throwable th) {
                an();
                throw th;
            }
        }
        Q();
        ao();
        this.b.h();
        return zAd;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0038 A[EDGE_INSN: B:15:0x0038->B:23:0x0053 BREAK  A[LOOP:1: B:9:0x001f->B:21:0x004f]] */
    final boolean ad(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        int size;
        if (this.c.isEmpty()) {
            size = -1;
            break;
        }
        if (i >= 0) {
            int size2 = this.c.size() - 1;
            while (true) {
                if (size2 >= 0) {
                    if (i == ((af) this.c.get(size2)).c) {
                        if (i2 == 0) {
                            if (size2 != this.c.size() - 1) {
                                size = size2 + 1;
                                break;
                            }
                            size = -1;
                            break;
                        }
                        while (size2 > 0) {
                            int i3 = size2 - 1;
                            if (i != ((af) this.c.get(i3)).c) {
                                break;
                            }
                            size2 = i3;
                        }
                    } else {
                        size2--;
                    }
                }
                size = size2;
                break;
            }
        } else {
            size = i2 != 0 ? 0 : this.c.size() - 1;
        }
        if (size < 0) {
            return false;
        }
        for (int size3 = this.c.size() - 1; size3 >= size; size3--) {
            arrayList.add((af) this.c.remove(size3));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    public final void af(boolean z) {
        af afVar;
        ap(z);
        if (!this.f && (afVar = this.e) != null) {
            afVar.b = false;
            afVar.b();
            if (V(3)) {
                Objects.toString(this.e);
                Objects.toString(this.a);
            }
            this.e.g(false, false);
            this.a.add(0, this.e);
            ArrayList arrayList = this.e.d;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                bc bcVar = ((cg) arrayList.get(i)).b;
                if (bcVar != null) {
                    bcVar.v = false;
                }
            }
            this.e = null;
        }
        while (true) {
            ArrayList arrayList2 = this.L;
            ArrayList arrayList3 = this.M;
            ArrayList arrayList4 = this.a;
            synchronized (arrayList4) {
                if (arrayList4.isEmpty()) {
                    break;
                }
                try {
                    int size2 = arrayList4.size();
                    boolean zF = false;
                    for (int i2 = 0; i2 < size2; i2++) {
                        zF |= ((bv) arrayList4.get(i2)).f(arrayList2, arrayList3);
                    }
                    arrayList4.clear();
                    this.n.d.removeCallbacks(this.O);
                    if (!zF) {
                        break;
                    }
                    this.B = true;
                    try {
                        as(this.L, this.M);
                        an();
                    } catch (Throwable th) {
                        an();
                        throw th;
                    }
                } catch (Throwable th2) {
                    this.a.clear();
                    this.n.d.removeCallbacks(this.O);
                    throw th2;
                }
            }
        }
        Q();
        ao();
        this.b.h();
    }

    final esx ag(bc bcVar) {
        String str = bcVar.Y;
        if (str != null) {
            ejk.a(bcVar, str);
        }
        if (V(2)) {
            Objects.toString(bcVar);
        }
        esx esxVarAh = ah(bcVar);
        bcVar.D = this;
        cf cfVar = this.b;
        cfVar.l(esxVarAh);
        if (!bcVar.L) {
            cfVar.g(bcVar);
            bcVar.u = false;
            if (bcVar.R == null) {
                bcVar.V = false;
            }
            if (aa(bcVar)) {
                this.u = true;
            }
        }
        return esxVarAh;
    }

    final esx ah(bc bcVar) {
        cf cfVar = this.b;
        esx esxVarK = cfVar.k(bcVar.n);
        if (esxVarK != null) {
            return esxVarK;
        }
        esx esxVar = new esx(this.A, cfVar, bcVar);
        esxVar.i(this.n.c.getClassLoader());
        esxVar.b = this.m;
        return esxVar;
    }

    public final void ai(c cVar, boolean z) {
        cVar.getClass();
        ((CopyOnWriteArrayList) this.A.b).add(new acfk(cVar, z));
    }

    final wo aj() {
        bc bcVar = this.p;
        return bcVar != null ? bcVar.D.aj() : this.P;
    }

    final Bundle b() {
        int i;
        ag[] agVarArr;
        ArrayList arrayList;
        Bundle bundle;
        Bundle bundle2 = new Bundle();
        ar();
        E();
        af(true);
        this.v = true;
        this.y.g = true;
        cf cfVar = this.b;
        HashMap map = cfVar.b;
        ArrayList arrayList2 = new ArrayList(map.size());
        Iterator it = map.values().iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            esx esxVar = (esx) it.next();
            if (esxVar != null) {
                Object obj = esxVar.a;
                bc bcVar = (bc) obj;
                String str = bcVar.n;
                Bundle bundle3 = new Bundle();
                if (bcVar.i == -1 && (bundle = bcVar.j) != null) {
                    bundle3.putAll(bundle);
                }
                bundle3.putParcelable("state", new ce(bcVar));
                if (bcVar.i > 0) {
                    Bundle bundle4 = new Bundle();
                    au auVar = new au(obj, bundle4, i);
                    c cVar = bcVar.af;
                    c.b(auVar);
                    if (!bundle4.isEmpty()) {
                        bundle3.putBundle("savedInstanceState", bundle4);
                    }
                    ((vz) esxVar.e).B(bcVar, bundle4, false);
                    Bundle bundle5 = new Bundle();
                    bcVar.ag.o(bundle5);
                    if (!bundle5.isEmpty()) {
                        bundle3.putBundle("registryState", bundle5);
                    }
                    Bundle bundleB = bcVar.F.b();
                    if (!bundleB.isEmpty()) {
                        bundle3.putBundle("childFragmentManager", bundleB);
                    }
                    if (bcVar.R != null) {
                        esxVar.j();
                    }
                    SparseArray<? extends Parcelable> sparseArray = bcVar.k;
                    if (sparseArray != null) {
                        bundle3.putSparseParcelableArray("viewState", sparseArray);
                    }
                    Bundle bundle6 = bcVar.l;
                    if (bundle6 != null) {
                        bundle3.putBundle("viewRegistryState", bundle6);
                    }
                }
                Bundle bundle7 = bcVar.o;
                if (bundle7 != null) {
                    bundle3.putBundle("arguments", bundle7);
                }
                cfVar.a(str, bundle3);
                arrayList2.add(bcVar.n);
                if (V(2)) {
                    Objects.toString(obj);
                    Objects.toString(bcVar.j);
                }
            }
        }
        HashMap map2 = cfVar.c;
        if (!map2.isEmpty()) {
            ArrayList<bc> arrayList3 = cfVar.a;
            synchronized (arrayList3) {
                agVarArr = null;
                if (arrayList3.isEmpty()) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList(arrayList3.size());
                    for (bc bcVar2 : arrayList3) {
                        arrayList.add(bcVar2.n);
                        if (V(2)) {
                            String str2 = bcVar2.n;
                            Objects.toString(bcVar2);
                        }
                    }
                }
            }
            int size = this.c.size();
            if (size > 0) {
                agVarArr = new ag[size];
                while (i < size) {
                    agVarArr[i] = new ag((af) this.c.get(i));
                    if (V(2)) {
                        Objects.toString(this.c.get(i));
                    }
                    i++;
                }
            }
            bz bzVar = new bz();
            bzVar.a = arrayList2;
            bzVar.b = arrayList;
            bzVar.c = agVarArr;
            bzVar.d = this.h.get();
            bc bcVar3 = this.q;
            if (bcVar3 != null) {
                bzVar.e = bcVar3.n;
            }
            ArrayList arrayList4 = bzVar.f;
            Map map3 = this.D;
            arrayList4.addAll(map3.keySet());
            bzVar.g.addAll(map3.values());
            bzVar.h = new ArrayList(this.t);
            bundle2.putParcelable("state", bzVar);
            Map map4 = this.i;
            for (String str3 : map4.keySet()) {
                bundle2.putBundle("result_".concat(String.valueOf(str3)), (Bundle) map4.get(str3));
            }
            for (String str4 : map2.keySet()) {
                bundle2.putBundle("fragment_".concat(String.valueOf(str4)), (Bundle) map2.get(str4));
            }
        }
        return bundle2;
    }

    final bc c(String str) {
        return this.b.b(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v5, types: [bc] */
    public final bc d(int i) {
        ?? r2;
        cf cfVar = this.b;
        ArrayList arrayList = cfVar.a;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                for (esx esxVar : cfVar.b.values()) {
                    if (esxVar != null) {
                        r2 = esxVar.a;
                        if (((bc) r2).H == i) {
                            break;
                        }
                    }
                }
                r2 = 0;
                break;
            }
            r2 = (bc) arrayList.get(size);
            if (r2 != 0 && r2.H == i) {
                break;
            }
        }
        return (bc) r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v5, types: [bc] */
    public final bc e(String str) {
        ?? r2;
        cf cfVar = this.b;
        ArrayList arrayList = cfVar.a;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                for (esx esxVar : cfVar.b.values()) {
                    if (esxVar != null) {
                        r2 = esxVar.a;
                        if (str.equals(((bc) r2).J)) {
                            break;
                        }
                    }
                }
                r2 = 0;
                break;
            }
            r2 = (bc) arrayList.get(size);
            if (r2 != 0 && str.equals(r2.J)) {
                break;
            }
        }
        return (bc) r2;
    }

    public final bi h() {
        bc bcVar = this.p;
        return bcVar != null ? bcVar.D.h() : this.I;
    }

    final Set i(ArrayList arrayList, int i, int i2) {
        ViewGroup viewGroup;
        HashSet hashSet = new HashSet();
        while (i < i2) {
            ArrayList arrayList2 = ((af) arrayList.get(i)).d;
            int size = arrayList2.size();
            for (int i3 = 0; i3 < size; i3++) {
                bc bcVar = ((cg) arrayList2.get(i3)).b;
                if (bcVar != null && (viewGroup = bcVar.Q) != null) {
                    hashSet.add(cp.c(viewGroup, this));
                }
            }
            i++;
        }
        return hashSet;
    }

    public final void j(cc ccVar) {
        this.l.add(ccVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18, types: [elh] */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r4v0, types: [bj, cc, ems, nb] */
    /* JADX WARN: Type inference failed for: r4v10, types: [bj, dwa] */
    /* JADX WARN: Type inference failed for: r4v8, types: [bj, gie] */
    /* JADX WARN: Type inference failed for: r4v9, types: [bj, od] */
    /* JADX WARN: Type inference failed for: r5v19, types: [vz] */
    public final void k(bj bjVar, bh bhVar, bc bcVar) {
        cb cbVar;
        if (this.n != null) {
            throw new IllegalStateException("Already attached");
        }
        this.n = bjVar;
        this.o = bhVar;
        this.p = bcVar;
        if (bcVar != null) {
            j(new bp());
        } else if (bjVar instanceof cc) {
            j(bjVar);
        }
        if (this.p != null) {
            Q();
        }
        if (bjVar instanceof nb) {
            ?? G = bjVar.g();
            this.z = G;
            G.d(bcVar != null ? bcVar : bjVar, this.g);
        }
        int i = 0;
        if (bcVar != null) {
            cb cbVar2 = bcVar.D.y;
            HashMap map = cbVar2.c;
            cbVar = (cb) map.get(bcVar.n);
            if (cbVar == null) {
                cbVar = new cb(cbVar2.e);
                map.put(bcVar.n, cbVar);
            }
            this.y = cbVar;
        } else {
            if (bjVar instanceof ems) {
                emr emrVarJ = bjVar.J();
                emo emoVar = cb.a;
                emy emyVar = emy.a;
                emyVar.getClass();
                lqc lqcVar = new lqc(emrVarJ, emoVar, emyVar);
                int i2 = adyt.a;
                cbVar = (cb) emq.b(new adyb(cb.class), lqcVar);
                this.y = cbVar;
            } else {
                cbVar = new cb(false);
                this.y = cbVar;
            }
            bcVar = null;
        }
        cbVar.g = Y();
        this.b.d = cbVar;
        ?? r4 = this.n;
        if ((r4 instanceof gie) && bcVar == null) {
            iwr iwrVarAl = r4.al();
            iwrVarAl.c("android:support:fragments", new bl(this, i));
            Bundle bundleA = iwrVarAl.a("android:support:fragments");
            if (bundleA != null) {
                L(bundleA);
            }
        }
        ?? r5 = this.n;
        if (r5 instanceof od) {
            oc ocVarC = r5.c();
            String strConcat = bcVar != null ? String.valueOf(bcVar.n).concat(":") : "";
            oh ohVar = new oh();
            bq bqVar = new bq(this, 0);
            String strConcat2 = "FragmentManager:".concat(strConcat);
            this.r = ocVarC.a(strConcat2.concat("StartActivityForResult"), ohVar, bqVar);
            this.s = ocVarC.a(strConcat2.concat("StartIntentSenderForResult"), new br(), new bq(this, 2));
            this.J = ocVarC.a(strConcat2.concat("RequestPermissions"), new og(), new bq(this, 1));
        }
        ?? r6 = this.n;
        if (r6 instanceof dwa) {
            r6.d(this.E);
        }
        bj bjVar2 = this.n;
        if (bjVar2 instanceof dwb) {
            dxp dxpVar = this.F;
            bf bfVar = ((be) bjVar2).a;
            dxpVar.getClass();
            bfVar.i.add(dxpVar);
        }
        bj bjVar3 = this.n;
        if (bjVar3 instanceof dvu) {
            dxp dxpVar2 = this.G;
            bf bfVar2 = ((be) bjVar3).a;
            dxpVar2.getClass();
            bfVar2.k.add(dxpVar2);
        }
        bj bjVar4 = this.n;
        if (bjVar4 instanceof dvv) {
            dxp dxpVar3 = this.H;
            bf bfVar3 = ((be) bjVar4).a;
            dxpVar3.getClass();
            bfVar3.l.add(dxpVar3);
        }
        bj bjVar5 = this.n;
        if ((bjVar5 instanceof dyc) && bcVar == null) {
            aaas aaasVar = this.Q;
            bf bfVar4 = ((be) bjVar5).a;
            aaasVar.getClass();
            jwa jwaVar = bfVar4.n;
            ((CopyOnWriteArrayList) jwaVar.a).add(aaasVar);
            jwaVar.b.run();
        }
    }

    final void l(bc bcVar) {
        if (V(2)) {
            Objects.toString(bcVar);
        }
        if (bcVar.L) {
            bcVar.L = false;
            if (bcVar.t) {
                return;
            }
            this.b.g(bcVar);
            if (V(2)) {
                Objects.toString(bcVar);
            }
            if (aa(bcVar)) {
                this.u = true;
            }
        }
    }

    final void m() {
        if (V(3)) {
            Objects.toString(this.e);
        }
        af afVar = this.e;
        if (afVar != null) {
            afVar.b = false;
            afVar.b();
            af afVar2 = this.e;
            av avVar = new av(this, 2);
            if (afVar2.t == null) {
                afVar2.t = new ArrayList();
            }
            afVar2.t.add(avVar);
            this.e.g(false, true);
            this.f = true;
            af(true);
            ar();
            this.f = false;
            this.e = null;
        }
    }

    final void n(bc bcVar) {
        if (V(2)) {
            Objects.toString(bcVar);
        }
        if (bcVar.L) {
            return;
        }
        bcVar.L = true;
        if (bcVar.t) {
            if (V(2)) {
                Objects.toString(bcVar);
            }
            this.b.i(bcVar);
            if (aa(bcVar)) {
                this.u = true;
            }
            at(bcVar);
        }
    }

    public final void o() {
        this.v = false;
        this.w = false;
        this.y.g = false;
        B(4);
    }

    final void p(Configuration configuration, boolean z) {
        if (z && (this.n instanceof dwa)) {
            av(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
        }
        for (bc bcVar : this.b.f()) {
            if (bcVar != null) {
                bcVar.onConfigurationChanged(configuration);
                if (z) {
                    bcVar.F.p(configuration, true);
                }
            }
        }
    }

    final void q() {
        this.v = false;
        this.w = false;
        this.y.g = false;
        B(1);
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v5, types: [bj, dwa] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.Map] */
    public final void r() {
        this.x = true;
        af(true);
        E();
        bj bjVar = this.n;
        if (bjVar instanceof ems ? this.b.d.f : true ^ ((Activity) bjVar.c).isChangingConfigurations()) {
            Iterator it = this.D.values().iterator();
            while (it.hasNext()) {
                Iterator it2 = ((ai) it.next()).a.iterator();
                while (it2.hasNext()) {
                    this.b.d.b((String) it2.next(), false);
                }
            }
        }
        B(-1);
        bj bjVar2 = this.n;
        if (bjVar2 instanceof dwb) {
            dxp dxpVar = this.F;
            bf bfVar = ((be) bjVar2).a;
            dxpVar.getClass();
            bfVar.i.remove(dxpVar);
        }
        ?? r0 = this.n;
        if (r0 instanceof dwa) {
            r0.e(this.E);
        }
        bj bjVar3 = this.n;
        if (bjVar3 instanceof dvu) {
            dxp dxpVar2 = this.G;
            bf bfVar2 = ((be) bjVar3).a;
            dxpVar2.getClass();
            bfVar2.k.remove(dxpVar2);
        }
        bj bjVar4 = this.n;
        if (bjVar4 instanceof dvv) {
            dxp dxpVar3 = this.H;
            bf bfVar3 = ((be) bjVar4).a;
            dxpVar3.getClass();
            bfVar3.l.remove(dxpVar3);
        }
        bj bjVar5 = this.n;
        if ((bjVar5 instanceof dyc) && this.p == null) {
            aaas aaasVar = this.Q;
            bf bfVar4 = ((be) bjVar5).a;
            aaasVar.getClass();
            jwa jwaVar = bfVar4.n;
            ((CopyOnWriteArrayList) jwaVar.a).remove(aaasVar);
            if (((dyv) jwaVar.c.remove(aaasVar)) != null) {
                throw null;
            }
            jwaVar.b.run();
        }
        this.n = null;
        this.o = null;
        this.p = null;
        if (this.z != null) {
            this.g.e();
            this.z = null;
        }
        oa oaVar = this.r;
        if (oaVar != null) {
            oaVar.a();
            this.s.a();
            this.J.a();
        }
    }

    final void s(boolean z) {
        if (z && (this.n instanceof dwb)) {
            av(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
        }
        for (bc bcVar : this.b.f()) {
            if (bcVar != null) {
                bcVar.onLowMemory();
                if (z) {
                    bcVar.F.s(true);
                }
            }
        }
    }

    final void t(boolean z, boolean z2) {
        if (z2 && (this.n instanceof dvu)) {
            av(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
        }
        for (bc bcVar : this.b.f()) {
            if (bcVar != null && z2) {
                bcVar.F.t(z, true);
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        bc bcVar = this.p;
        if (bcVar != null) {
            sb.append(bcVar.getClass().getSimpleName());
            sb.append('{');
            sb.append(Integer.toHexString(System.identityHashCode(this.p)));
            sb.append('}');
        } else {
            bj bjVar = this.n;
            if (bjVar != null) {
                sb.append(bjVar.getClass().getSimpleName());
                sb.append('{');
                sb.append(Integer.toHexString(System.identityHashCode(this.n)));
                sb.append('}');
            } else {
                sb.append("null");
            }
        }
        sb.append("}}");
        return sb.toString();
    }

    public final void u() {
        for (bc bcVar : this.b.e()) {
            if (bcVar != null) {
                bcVar.F.u();
            }
        }
    }

    public final void v(Menu menu) {
        if (this.m > 0) {
            for (bc bcVar : this.b.f()) {
                if (bcVar != null && !bcVar.K) {
                    bcVar.F.v(menu);
                }
            }
        }
    }

    public final void w(bc bcVar) {
        if (bcVar == null || !bcVar.equals(c(bcVar.n))) {
            return;
        }
        boolean zX = bcVar.D.X(bcVar);
        Boolean bool = bcVar.s;
        if (bool == null || bool.booleanValue() != zX) {
            bcVar.s = Boolean.valueOf(zX);
            by byVar = bcVar.F;
            byVar.Q();
            byVar.w(byVar.q);
        }
    }

    public final void x() {
        if (this.e != null) {
            m();
        }
        B(5);
    }

    final void y(boolean z, boolean z2) {
        if (z2 && (this.n instanceof dvv)) {
            av(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
        }
        for (bc bcVar : this.b.f()) {
            if (bcVar != null && z2) {
                bcVar.F.y(z, true);
            }
        }
    }

    public final void z() {
        this.v = false;
        this.w = false;
        this.y.g = false;
        B(7);
    }
}
