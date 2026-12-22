package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.Trace;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.google.ar.core.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class ddm extends ViewGroup {
    public adwy a;
    private WeakReference b;
    private IBinder c;
    private volatile bzd d;
    private final Object e;
    private boolean f;
    private bze g;
    private boolean h;

    public ddm(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setClipChildren(false);
        setClipToPadding(false);
        setImportantForAccessibility(1);
        this.e = new Object();
        dgs dgsVar = new dgs(this, 0);
        addOnAttachStateChangeListener(dgsVar);
        aaas aaasVar = new aaas(this);
        ((ArrayList) dyy.i(this).a).add(aaasVar);
        this.a = new bmo(this, dgsVar, aaasVar, 4);
    }

    private final bze a() {
        bze bzeVar;
        bze bzeVar2 = this.g;
        if (bzeVar2 != null) {
            return bzeVar2;
        }
        bze bzeVarB = dhg.b(this);
        if (bzeVarB != null) {
            m(bzeVarB);
        } else {
            bzeVarB = null;
        }
        if (bzeVarB != null) {
            return bzeVarB;
        }
        WeakReference weakReference = this.b;
        if (weakReference == null || (bzeVar = (bze) weakReference.get()) == null || true != n(bzeVar)) {
            bzeVar = null;
        }
        if (bzeVar != null) {
            return bzeVar;
        }
        cbw cbwVarD = dhg.d(this);
        m(cbwVarD);
        return cbwVarD;
    }

    private final dfm c(View view, dfm dfmVar) {
        bze bzeVarA = a();
        elh elhVarK = dyx.k(view);
        ems emsVarI = dyx.i(view);
        gie gieVarC = ead.c(view);
        if (bzeVarA == dfmVar.a() && elhVarK == dfmVar.b() && emsVarI == dfmVar.c() && gieVarC == dfmVar.d()) {
            return dfmVar;
        }
        if (bzeVarA.d() != dfmVar.a().d()) {
            g();
        }
        if (elhVarK == null) {
            elhVarK = dfmVar.b();
        }
        elh elhVar = elhVarK;
        if (gieVarC == null) {
            gieVarC = dfmVar.d();
        }
        dfm dfmVar2 = new dfm(dfmVar, view, bzeVarA, elhVar, gieVarC, emsVarI);
        view.setTag(R.id.androidx_compose_ui_view_compose_view_context, new WeakReference(dfmVar2));
        return dfmVar2;
    }

    private final void k() {
        if (this.f) {
            return;
        }
        throw new UnsupportedOperationException("Cannot add views to " + getClass().getSimpleName() + "; only Compose content is supported");
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0030  */
    /* JADX WARN: Code duplicated, block: B:66:0x0106 A[Catch: all -> 0x0155, TryCatch #1 {all -> 0x0155, blocks: (B:13:0x0018, B:15:0x001f, B:17:0x0027, B:20:0x002d, B:22:0x0031, B:24:0x003b, B:27:0x0047, B:30:0x004f, B:31:0x0056, B:32:0x0057, B:35:0x0060, B:38:0x0068, B:39:0x006f, B:40:0x0070, B:43:0x0079, B:46:0x0081, B:48:0x009e, B:50:0x00b9, B:51:0x00dc, B:53:0x00e5, B:54:0x00e6, B:56:0x00ed, B:57:0x00ee, B:58:0x00ef, B:60:0x00f5, B:62:0x00fd, B:66:0x0106, B:67:0x0114, B:69:0x0122, B:71:0x0127, B:72:0x013f, B:63:0x0100, B:47:0x009a, B:52:0x00dd), top: B:90:0x0018, outer: #2, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0122 A[Catch: all -> 0x0155, TryCatch #1 {all -> 0x0155, blocks: (B:13:0x0018, B:15:0x001f, B:17:0x0027, B:20:0x002d, B:22:0x0031, B:24:0x003b, B:27:0x0047, B:30:0x004f, B:31:0x0056, B:32:0x0057, B:35:0x0060, B:38:0x0068, B:39:0x006f, B:40:0x0070, B:43:0x0079, B:46:0x0081, B:48:0x009e, B:50:0x00b9, B:51:0x00dc, B:53:0x00e5, B:54:0x00e6, B:56:0x00ed, B:57:0x00ee, B:58:0x00ef, B:60:0x00f5, B:62:0x00fd, B:66:0x0106, B:67:0x0114, B:69:0x0122, B:71:0x0127, B:72:0x013f, B:63:0x0100, B:47:0x009a, B:52:0x00dd), top: B:90:0x0018, outer: #2, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x0127 A[Catch: all -> 0x0155, TryCatch #1 {all -> 0x0155, blocks: (B:13:0x0018, B:15:0x001f, B:17:0x0027, B:20:0x002d, B:22:0x0031, B:24:0x003b, B:27:0x0047, B:30:0x004f, B:31:0x0056, B:32:0x0057, B:35:0x0060, B:38:0x0068, B:39:0x006f, B:40:0x0070, B:43:0x0079, B:46:0x0081, B:48:0x009e, B:50:0x00b9, B:51:0x00dc, B:53:0x00e5, B:54:0x00e6, B:56:0x00ed, B:57:0x00ee, B:58:0x00ef, B:60:0x00f5, B:62:0x00fd, B:66:0x0106, B:67:0x0114, B:69:0x0122, B:71:0x0127, B:72:0x013f, B:63:0x0100, B:47:0x009a, B:52:0x00dd), top: B:90:0x0018, outer: #2, inners: #3 }] */
    private final void l() {
        dfm dfmVar;
        dfm dfmVarC;
        def defVar;
        dhi dhiVar;
        ems emsVar;
        if (this.d == null) {
            synchronized (this.e) {
                if (this.d == null && !this.f) {
                    this.f = true;
                    try {
                        Trace.beginSection("Compose:initializeView");
                        try {
                            if (getChildCount() != 0) {
                                View childAt = getChildAt(0);
                                def defVar2 = childAt instanceof def ? (def) childAt : null;
                                if (defVar2 != null) {
                                    dfmVar = defVar2.e;
                                } else {
                                    dfmVar = null;
                                }
                            } else {
                                dfmVar = null;
                            }
                            View viewD = dfa.d(this);
                            dfm dfmVarE = dfa.e(viewD);
                            if (dfmVarE == null) {
                                bze bzeVarA = a();
                                elh elhVarK = dyx.k(viewD);
                                if (elhVarK == null) {
                                    elhVarK = dfmVar != null ? dfmVar.b() : null;
                                    if (elhVarK == null) {
                                        throw new IllegalStateException("Composed into the View which doesn't propagate ViewTreeLifecycleOwner!");
                                    }
                                }
                                elh elhVar = elhVarK;
                                gie gieVarC = ead.c(viewD);
                                if (gieVarC == null) {
                                    gieVarC = dfmVar != null ? dfmVar.d() : null;
                                    if (gieVarC == null) {
                                        throw new IllegalStateException("Composed into the View which doesn't propagate ViewTreeSavedStateRegistryOwner!");
                                    }
                                }
                                gie gieVar = gieVarC;
                                ems emsVarI = dyx.i(viewD);
                                if (emsVarI != null) {
                                    emsVar = emsVarI;
                                } else if (dfmVar != null) {
                                    emsVarI = dfmVar.c();
                                    emsVar = emsVarI;
                                } else {
                                    emsVar = null;
                                }
                                dfmVarC = new dfm(dfa.e(dfa.d(viewD)), viewD, bzeVarA, elhVar, gieVar, emsVar);
                                viewD.setTag(R.id.androidx_compose_ui_view_compose_view_context, new WeakReference(dfmVarC));
                            } else {
                                dfmVarC = c(viewD, dfmVarE);
                            }
                            chf chfVar = new chf(-2086174082, true, new axu(this, 15));
                            ViewGroup.LayoutParams layoutParams = dhk.a;
                            AtomicBoolean atomicBoolean = dfw.a;
                            if (dfw.a.compareAndSet(false, true)) {
                                aege aegeVarE = adyd.E(1, 0, null, 6);
                                adyi.s(aecn.f((advq) deu.a.a()), null, 0, new dfv(aegeVarE, null), 3);
                                csr csrVar = new csr(aegeVarE, 10);
                                synchronized (cja.b) {
                                    cja.g = aarh.aT(cja.g, csrVar);
                                }
                                cja.l(cja.a);
                            }
                            if (getChildCount() > 0) {
                                View childAt2 = getChildAt(0);
                                if (childAt2 instanceof def) {
                                    defVar = (def) childAt2;
                                }
                                if (defVar == null) {
                                    defVar = new def(getContext(), dfmVarC);
                                    addView(defVar, dhk.a);
                                }
                                defVar.am(dfmVarC);
                                Object tag = defVar.getTag(R.id.wrapped_composition_tag);
                                dhiVar = tag instanceof dhi ? (dhi) tag : null;
                                if (dhiVar == null) {
                                    dhiVar = new dhi(defVar, new bzh(dfmVarC.a(), new ddj(defVar.n)));
                                    defVar.setTag(R.id.wrapped_composition_tag, dhiVar);
                                }
                                dhiVar.e(chfVar);
                                defVar.f = new dhj(dfmVarC.a());
                                this.d = dhiVar;
                                Trace.endSection();
                                this.f = false;
                            } else {
                                removeAllViews();
                            }
                            defVar = null;
                            if (defVar == null) {
                                defVar = new def(getContext(), dfmVarC);
                                addView(defVar, dhk.a);
                            }
                            defVar.am(dfmVarC);
                            Object tag2 = defVar.getTag(R.id.wrapped_composition_tag);
                            if (tag2 instanceof dhi) {
                            }
                            if (dhiVar == null) {
                                dhiVar = new dhi(defVar, new bzh(dfmVarC.a(), new ddj(defVar.n)));
                                defVar.setTag(R.id.wrapped_composition_tag, dhiVar);
                            }
                            dhiVar.e(chfVar);
                            defVar.f = new dhj(dfmVarC.a());
                            this.d = dhiVar;
                            Trace.endSection();
                            this.f = false;
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        this.f = false;
                        throw th2;
                    }
                }
            }
        }
    }

    private final void m(bze bzeVar) {
        if (true != n(bzeVar)) {
            bzeVar = null;
        }
        if (bzeVar != null) {
            this.b = new WeakReference(bzeVar);
        }
    }

    private static final boolean n(bze bzeVar) {
        return !(bzeVar instanceof cbw) || ((cbq) ((cbw) bzeVar).k.c()).compareTo(cbq.b) > 0;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        k();
        super.addView(view);
    }

    @Override // android.view.ViewGroup
    protected final boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams) {
        k();
        return super.addViewInLayout(view, i, layoutParams);
    }

    public abstract void b(bza bzaVar, int i);

    protected boolean d() {
        return true;
    }

    public final void e() {
        if (isAttachedToWindow()) {
            IBinder windowToken = getWindowToken();
            def defVar = null;
            if (this.c != windowToken) {
                this.c = windowToken;
                this.b = null;
            }
            if (getChildCount() != 0) {
                View childAt = getChildAt(0);
                if (childAt instanceof def) {
                    defVar = (def) childAt;
                }
            }
            if (defVar != null) {
                defVar.am(c(dfa.d(this), defVar.e));
            }
            if (d()) {
                l();
            }
        }
    }

    public final void f() {
        if (this.g == null && !isAttachedToWindow()) {
            throw new IllegalStateException("createComposition requires a previous call to createComposition(ComposeViewContext), a parent reference, or the View to be attached to a window. Attach the View or call setParentCompositionReference.");
        }
        l();
    }

    public final void g() {
        synchronized (this.e) {
            View childAt = getChildAt(0);
            if (childAt instanceof def) {
            }
            bzd bzdVar = this.d;
            if (bzdVar != null) {
                bzdVar.d();
            }
            this.d = null;
            requestLayout();
        }
    }

    public void h(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.layout(getPaddingLeft(), getPaddingTop(), (i3 - i) - getPaddingRight(), (i4 - i2) - getPaddingBottom());
        }
    }

    public void i(int i, int i2) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.onMeasure(i, i2);
            return;
        }
        childAt.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight()), View.MeasureSpec.getMode(i)), View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i2) - getPaddingTop()) - getPaddingBottom()), View.MeasureSpec.getMode(i2)));
        setMeasuredDimension(childAt.getMeasuredWidth() + getPaddingLeft() + getPaddingRight(), childAt.getMeasuredHeight() + getPaddingTop() + getPaddingBottom());
    }

    @Override // android.view.ViewGroup
    public final boolean isTransitionGroup() {
        return !this.h || super.isTransitionGroup();
    }

    public final void j(bze bzeVar) {
        if (this.g != bzeVar) {
            this.g = bzeVar;
            if (bzeVar != null) {
                this.b = null;
            }
            synchronized (this.e) {
                bzd bzdVar = this.d;
                if (bzdVar != null) {
                    bzdVar.d();
                    this.d = null;
                    if (isAttachedToWindow()) {
                        l();
                    }
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (dhg.a(this).getParent() == null) {
            getHandler().postAtFrontOfQueue(new yl(this, 5));
        } else {
            e();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        h(z, i, i2, i3, i4);
    }

    @Override // android.view.View
    protected final void onMeasure(int i, int i2) {
        l();
        i(i, i2);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.setLayoutDirection(i);
        }
    }

    @Override // android.view.ViewGroup
    public final void setTransitionGroup(boolean z) {
        super.setTransitionGroup(z);
        this.h = true;
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        k();
        super.addView(view, i);
    }

    @Override // android.view.ViewGroup
    protected final boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        k();
        return super.addViewInLayout(view, i, layoutParams, z);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        k();
        super.addView(view, i, i2);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        k();
        super.addView(view, i, layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        k();
        super.addView(view, layoutParams);
    }

    public ddm(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
    }

    public ddm(Context context) {
        this(context, null, 0, 6, null);
    }

    public /* synthetic */ ddm(Context context, AttributeSet attributeSet, int i, int i2, adyd adydVar) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
