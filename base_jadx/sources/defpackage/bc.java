package defpackage;

import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class bc implements ComponentCallbacks, View.OnCreateContextMenuListener, elh, ems, eky, gie {
    static final Object h = new Object();
    public boolean A;
    public boolean B;
    public int C;
    public by D;
    public bj E;
    public bc G;
    public int H;
    public int I;
    public String J;
    public boolean K;
    public boolean L;
    public boolean M;
    boolean N;
    boolean O;
    public boolean P;
    public ViewGroup Q;
    public View R;
    public boolean S;
    public az U;
    public boolean V;
    public LayoutInflater W;
    public boolean X;
    public String Y;
    private final bb a;
    public ck ab;
    public final ArrayList ad;
    public elc ae;
    emc ag;
    private final bb b;
    public Bundle j;
    public SparseArray k;
    public Bundle l;
    public Boolean m;
    public Bundle o;
    public bc p;
    public int r;
    public boolean t;
    public boolean u;
    public boolean v;
    public boolean w;
    public boolean x;
    public boolean y;
    public boolean z;
    public int i = -1;
    public String n = UUID.randomUUID().toString();
    public String q = null;
    public Boolean s = null;
    public by F = new by();
    public boolean T = true;
    public elb Z = elb.e;
    public final nw aa = new nw();
    public final elq ac = new elq();
    public final c af = new c();

    public bc() {
        new AtomicInteger();
        this.ad = new ArrayList();
        this.a = new aw(this);
        this.b = new ax(this);
        l();
    }

    @Deprecated
    public static bc ah(Context context, String str) {
        try {
            ClassLoader classLoader = context.getClassLoader();
            int i = bi.a;
            try {
                return (bc) bi.a(classLoader, str).getConstructor(null).newInstance(null);
            } catch (ClassCastException e) {
                throw new ba("Unable to instantiate fragment " + str + ": make sure class is a valid subclass of Fragment", e);
            } catch (ClassNotFoundException e2) {
                throw new ba("Unable to instantiate fragment " + str + ": make sure class name exists", e2);
            }
        } catch (IllegalAccessException e3) {
            throw new ba(a.bY(str, "Unable to instantiate fragment ", ": make sure class name exists, is public, and has an empty constructor that is public"), e3);
        } catch (InstantiationException e4) {
            throw new ba(a.bY(str, "Unable to instantiate fragment ", ": make sure class name exists, is public, and has an empty constructor that is public"), e4);
        } catch (NoSuchMethodException e5) {
            throw new ba(a.bY(str, "Unable to instantiate fragment ", ": could not find Fragment constructor"), e5);
        } catch (InvocationTargetException e6) {
            throw new ba(a.bY(str, "Unable to instantiate fragment ", ": calling Fragment constructor caused an exception"), e6);
        }
    }

    private final int b() {
        elb elbVar = this.Z;
        return (elbVar == elb.b || this.G == null) ? elbVar.ordinal() : Math.min(elbVar.ordinal(), this.G.b());
    }

    private final void l() {
        this.ae = new elc(this, true);
        this.ag = dyz.j(this);
        ArrayList arrayList = this.ad;
        bb bbVar = this.a;
        if (!arrayList.contains(bbVar)) {
            m(bbVar);
        }
        bb bbVar2 = this.b;
        if (arrayList.contains(bbVar2)) {
            return;
        }
        m(bbVar2);
    }

    private final void m(bb bbVar) {
        if (this.i >= 0) {
            bbVar.a();
        } else {
            this.ad.add(bbVar);
        }
    }

    public final bf A() {
        bj bjVar = this.E;
        if (bjVar == null) {
            return null;
        }
        return (bf) bjVar.b;
    }

    public final bf B() {
        bf bfVarA = A();
        if (bfVarA != null) {
            return bfVarA;
        }
        throw new IllegalStateException(a.bZ(this, "Fragment ", " not attached to an activity."));
    }

    public final by C() {
        if (this.E != null) {
            return this.F;
        }
        throw new IllegalStateException(a.bZ(this, "Fragment ", " has not been attached yet."));
    }

    public final by D() {
        by byVar = this.D;
        if (byVar != null) {
            return byVar;
        }
        throw new IllegalStateException(a.bZ(this, "Fragment ", " not associated with a fragment manager."));
    }

    public View E(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return null;
    }

    public final View F() {
        View view = this.R;
        if (view != null) {
            return view;
        }
        throw new IllegalStateException(a.bZ(this, "Fragment ", " did not return a View from onCreateView() or this was called before onCreateView()."));
    }

    @Override // defpackage.elh
    public final elc G() {
        return this.ae;
    }

    public final elh H() {
        ck ckVar = this.ab;
        if (ckVar != null) {
            return ckVar;
        }
        throw new IllegalStateException(a.bZ(this, "Can't access the Fragment View's LifecycleOwner for ", " when getView() is null i.e., before onCreateView() or after onDestroyView()"));
    }

    @Override // defpackage.eky
    public final emo I() {
        throw null;
    }

    @Override // defpackage.ems
    public final emr J() {
        if (this.D == null) {
            throw new IllegalStateException("Can't access ViewModels from detached fragment");
        }
        if (b() == elb.b.ordinal()) {
            throw new IllegalStateException("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
        }
        HashMap map = this.D.y.d;
        emr emrVar = (emr) map.get(this.n);
        if (emrVar != null) {
            return emrVar;
        }
        emr emrVar2 = new emr();
        map.put(this.n, emrVar2);
        return emrVar2;
    }

    @Override // defpackage.eky
    public final ena K() {
        Application application;
        Context applicationContext = v().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        if (application == null && by.V(3)) {
            Objects.toString(v().getApplicationContext());
        }
        enc encVar = new enc((byte[]) null);
        if (application != null) {
            encVar.b(emn.b, application);
        }
        encVar.b(emg.a, this);
        encVar.b(emg.b, this);
        Bundle bundle = this.o;
        if (bundle != null) {
            encVar.b(emg.c, bundle);
        }
        return encVar;
    }

    public final String L(int i) {
        return w().getString(i);
    }

    public void M(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.print(str);
        printWriter.print("mFragmentId=#");
        printWriter.print(Integer.toHexString(this.H));
        printWriter.print(" mContainerId=#");
        printWriter.print(Integer.toHexString(this.I));
        printWriter.print(" mTag=");
        printWriter.println(this.J);
        printWriter.print(str);
        printWriter.print("mState=");
        printWriter.print(this.i);
        printWriter.print(" mWho=");
        printWriter.print(this.n);
        printWriter.print(" mBackStackNesting=");
        printWriter.println(this.C);
        printWriter.print(str);
        printWriter.print("mAdded=");
        printWriter.print(this.t);
        printWriter.print(" mRemoving=");
        printWriter.print(this.u);
        printWriter.print(" mFromLayout=");
        printWriter.print(this.x);
        printWriter.print(" mInLayout=");
        printWriter.println(this.y);
        printWriter.print(str);
        printWriter.print("mHidden=");
        printWriter.print(this.K);
        printWriter.print(" mDetached=");
        printWriter.print(this.L);
        printWriter.print(" mMenuVisible=");
        printWriter.print(true);
        printWriter.print(" mHasMenu=");
        printWriter.println(false);
        printWriter.print(str);
        printWriter.print("mRetainInstance=");
        printWriter.print(this.M);
        printWriter.print(" mUserVisibleHint=");
        printWriter.println(this.T);
        if (this.D != null) {
            printWriter.print(str);
            printWriter.print("mFragmentManager=");
            printWriter.println(this.D);
        }
        if (this.E != null) {
            printWriter.print(str);
            printWriter.print("mHost=");
            printWriter.println(this.E);
        }
        if (this.G != null) {
            printWriter.print(str);
            printWriter.print("mParentFragment=");
            printWriter.println(this.G);
        }
        if (this.o != null) {
            printWriter.print(str);
            printWriter.print("mArguments=");
            printWriter.println(this.o);
        }
        if (this.j != null) {
            printWriter.print(str);
            printWriter.print("mSavedFragmentState=");
            printWriter.println(this.j);
        }
        if (this.k != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewState=");
            printWriter.println(this.k);
        }
        if (this.l != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewRegistryState=");
            printWriter.println(this.l);
        }
        bc bcVarZ = z(false);
        if (bcVarZ != null) {
            printWriter.print(str);
            printWriter.print("mTarget=");
            printWriter.print(bcVarZ);
            printWriter.print(" mTargetRequestCode=");
            printWriter.println(this.r);
        }
        printWriter.print(str);
        printWriter.print("mPopDirection=");
        printWriter.println(ac());
        if (q() != 0) {
            printWriter.print(str);
            printWriter.print("getEnterAnim=");
            printWriter.println(q());
        }
        if (r() != 0) {
            printWriter.print(str);
            printWriter.print("getExitAnim=");
            printWriter.println(r());
        }
        if (s() != 0) {
            printWriter.print(str);
            printWriter.print("getPopEnterAnim=");
            printWriter.println(s());
        }
        if (t() != 0) {
            printWriter.print(str);
            printWriter.print("getPopExitAnim=");
            printWriter.println(t());
        }
        if (this.Q != null) {
            printWriter.print(str);
            printWriter.print("mContainer=");
            printWriter.println(this.Q);
        }
        if (this.R != null) {
            printWriter.print(str);
            printWriter.print("mView=");
            printWriter.println(this.R);
        }
        if (u() != null) {
            enf.a(this).c(str, printWriter);
        }
        printWriter.print(str);
        printWriter.println("Child " + this.F + ':');
        this.F.D(str.concat("  "), fileDescriptor, printWriter, strArr);
    }

    public final void N() {
        l();
        this.Y = this.n;
        this.n = UUID.randomUUID().toString();
        this.t = false;
        this.u = false;
        this.x = false;
        this.y = false;
        this.A = false;
        this.C = 0;
        this.D = null;
        this.F = new by();
        this.E = null;
        this.H = 0;
        this.I = 0;
        this.J = null;
        this.K = false;
        this.L = false;
    }

    @Deprecated
    public void O(int i, int i2, Intent intent) {
        if (by.V(2)) {
            toString();
            Objects.toString(intent);
        }
    }

    public void P() {
        this.P = true;
    }

    public void Q() {
        this.P = true;
    }

    public void R() {
        this.P = true;
    }

    public void S(View view, Bundle bundle) {
    }

    public final void T() {
        Bundle bundle = this.j;
        c.b(new au(this, bundle != null ? bundle.getBundle("savedInstanceState") : null, 3));
        this.F.B(2);
    }

    public final void U() {
        Bundle bundle;
        Bundle bundle2 = this.j;
        if (bundle2 == null || (bundle = bundle2.getBundle("childFragmentManager")) == null) {
            return;
        }
        this.F.L(bundle);
        this.F.q();
    }

    public final void V(int i, int i2, int i3, int i4) {
        if (this.U == null && i == 0) {
            i = 0;
            if (i2 == 0) {
                if (i3 != 0) {
                    i2 = 0;
                } else {
                    if (i4 == 0) {
                        return;
                    }
                    i2 = 0;
                    i3 = 0;
                }
            }
        }
        y().b = i;
        y().c = i2;
        y().d = i3;
        y().e = i4;
    }

    public final void W(Bundle bundle) {
        by byVar = this.D;
        if (byVar != null && byVar.Y()) {
            throw new IllegalStateException("Fragment already added and state has been saved");
        }
        this.o = bundle;
    }

    public final void X(View view) {
        y().m = view;
    }

    final void Y(int i) {
        if (this.U == null && i == 0) {
            return;
        }
        y();
        this.U.f = i;
    }

    final void Z(boolean z) {
        if (this.U != null) {
            y().a = z;
        }
    }

    final void aa(ArrayList arrayList, ArrayList arrayList2) {
        y();
        az azVar = this.U;
        azVar.g = arrayList;
        azVar.h = arrayList2;
    }

    @Deprecated
    public final void ab(Intent intent, int i) {
        if (this.E == null) {
            throw new IllegalStateException(a.bZ(this, "Fragment ", " not attached to Activity"));
        }
        by byVarD = D();
        if (byVarD.r == null) {
            throw new IllegalStateException("Starting activity with a requestCode requires a FragmentActivity host");
        }
        byVarD.t.addLast(new bs(this.n, i));
        byVarD.r.b(intent);
    }

    final boolean ac() {
        az azVar = this.U;
        if (azVar == null) {
            return false;
        }
        return azVar.a;
    }

    public final boolean ad() {
        return this.E != null && this.t;
    }

    public final boolean ae() {
        bc bcVar;
        if (this.K) {
            return true;
        }
        return (this.D == null || (bcVar = this.G) == null || !bcVar.ae()) ? false : true;
    }

    public final boolean af() {
        return this.C > 0;
    }

    @Deprecated
    public final LayoutInflater ag() {
        bj bjVar = this.E;
        if (bjVar == null) {
            throw new IllegalStateException("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
        }
        bf bfVar = ((be) bjVar).a;
        LayoutInflater layoutInflaterCloneInContext = bfVar.getLayoutInflater().cloneInContext(bfVar);
        layoutInflaterCloneInContext.setFactory2(this.F.d);
        return layoutInflaterCloneInContext;
    }

    public final void ai() {
        this.P = true;
    }

    @Deprecated
    public final void aj(bc bcVar) {
        int i = ejk.a;
        ejn ejnVar = new ejn(this, bcVar);
        ejk.d(ejnVar);
        ejj ejjVarB = ejk.b(this);
        if (ejjVarB.b.contains(eji.h) && ejk.e(ejjVarB, getClass(), ejnVar.getClass())) {
            ejk.c(ejjVarB, ejnVar);
        }
        by byVar = this.D;
        by byVar2 = bcVar.D;
        if (byVar != null && byVar2 != null && byVar != byVar2) {
            throw new IllegalArgumentException(a.bZ(bcVar, "Fragment ", " must share the same FragmentManager to be set as a target fragment"));
        }
        for (bc bcVarZ = bcVar; bcVarZ != null; bcVarZ = bcVarZ.z(false)) {
            if (bcVarZ.equals(this)) {
                throw new IllegalArgumentException(a.ca(this, bcVar, "Setting ", " as the target of ", " would create a target cycle"));
            }
        }
        if (this.D == null || bcVar.D == null) {
            this.q = null;
            this.p = bcVar;
        } else {
            this.q = bcVar.n;
            this.p = null;
        }
        this.r = 0;
    }

    public final LayoutInflater ak() {
        LayoutInflater layoutInflaterO = o();
        this.W = layoutInflaterO;
        return layoutInflaterO;
    }

    @Override // defpackage.gie
    public final iwr al() {
        return this.ag.p();
    }

    public void c(Context context) {
        this.P = true;
    }

    public void d(Bundle bundle) {
        this.P = true;
        U();
        by byVar = this.F;
        if (byVar.m <= 0) {
            byVar.q();
        }
    }

    public void e() {
        this.P = true;
    }

    public void f() {
        this.P = true;
    }

    public void g(Bundle bundle) {
    }

    public bh go() {
        return new ay(this);
    }

    public void h() {
        this.P = true;
    }

    public void i() {
        this.P = true;
    }

    public void j(Bundle bundle) {
        this.P = true;
    }

    public void k(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.F.J();
        this.B = true;
        this.ab = new ck(this, J(), new at(this, 7));
        c.b(new fp(this, layoutInflater, viewGroup, bundle, 1));
        View view = this.R;
        ck ckVar = this.ab;
        if (view == null) {
            if (ckVar.a != null) {
                throw new IllegalStateException("Called getViewLifecycleOwner() but onCreateView() returned null");
            }
            this.ab = null;
            return;
        }
        ckVar.b();
        if (by.V(3)) {
            Objects.toString(this.R);
            toString();
        }
        dyx.l(this.R, this.ab);
        dyx.j(this.R, this.ab);
        ead.d(this.R, this.ab);
        this.ac.i(this.ab);
    }

    public LayoutInflater o() {
        return ag();
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.P = true;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public final void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        B().onCreateContextMenu(contextMenu, view, contextMenuInfo);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        this.P = true;
    }

    final float p() {
        az azVar = this.U;
        if (azVar == null) {
            return 1.0f;
        }
        return azVar.l;
    }

    public final int q() {
        az azVar = this.U;
        if (azVar == null) {
            return 0;
        }
        return azVar.b;
    }

    public final int r() {
        az azVar = this.U;
        if (azVar == null) {
            return 0;
        }
        return azVar.c;
    }

    public final int s() {
        az azVar = this.U;
        if (azVar == null) {
            return 0;
        }
        return azVar.d;
    }

    public final int t() {
        az azVar = this.U;
        if (azVar == null) {
            return 0;
        }
        return azVar.e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append('{');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.n);
        if (this.H != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.H));
        }
        if (this.J != null) {
            sb.append(" tag=");
            sb.append(this.J);
        }
        sb.append(')');
        return sb.toString();
    }

    public final Context u() {
        bj bjVar = this.E;
        if (bjVar == null) {
            return null;
        }
        return bjVar.c;
    }

    public final Context v() {
        Context contextU = u();
        if (contextU != null) {
            return contextU;
        }
        throw new IllegalStateException(a.bZ(this, "Fragment ", " not attached to a context."));
    }

    public final Resources w() {
        return v().getResources();
    }

    public final Bundle x() {
        Bundle bundle = this.o;
        if (bundle != null) {
            return bundle;
        }
        throw new IllegalStateException(a.bZ(this, "Fragment ", " does not have any arguments."));
    }

    public final az y() {
        az azVar = this.U;
        if (azVar != null) {
            return azVar;
        }
        az azVar2 = new az();
        this.U = azVar2;
        return azVar2;
    }

    public final bc z(boolean z) {
        String str;
        if (z) {
            int i = ejk.a;
            ejm ejmVar = new ejm(this);
            ejk.d(ejmVar);
            ejj ejjVarB = ejk.b(this);
            if (ejjVarB.b.contains(eji.h) && ejk.e(ejjVarB, getClass(), ejmVar.getClass())) {
                ejk.c(ejjVarB, ejmVar);
            }
        }
        bc bcVar = this.p;
        if (bcVar != null) {
            return bcVar;
        }
        by byVar = this.D;
        if (byVar == null || (str = this.q) == null) {
            return null;
        }
        return byVar.c(str);
    }
}
