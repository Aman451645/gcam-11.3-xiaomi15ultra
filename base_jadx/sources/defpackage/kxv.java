package defpackage;

import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import java.util.Arrays;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class kxv implements nzw, nzn {
    public static final zbb a = zbb.g("kxv");
    private final ksv A;
    public final Context b;
    public final uvs c;
    public final nzh d;
    public final psh e;
    public final uwc f;
    public final Executor g;
    public final View.OnLayoutChangeListener h;
    public uul i;
    public uul j;
    public boolean k;
    public boolean l;
    public boolean m;
    public boolean n;
    public View o;
    public final int[] p;
    public boolean q;
    public boolean r;
    public boolean s;
    public boolean t;
    public boolean u;
    public final rgt v;
    public final nlh w;
    private final adtc x;
    private final int[] y;
    private final rgt z;

    public kxv(Context context, rgt rgtVar, rgt rgtVar2, ksv ksvVar, uvs uvsVar, nlh nlhVar, nzh nzhVar, psh pshVar, uwc uwcVar) {
        rgtVar.getClass();
        rgtVar2.getClass();
        ksvVar.getClass();
        uvsVar.getClass();
        nlhVar.getClass();
        pshVar.getClass();
        uwcVar.getClass();
        this.b = context;
        this.z = rgtVar;
        this.v = rgtVar2;
        this.A = ksvVar;
        this.c = uvsVar;
        this.w = nlhVar;
        this.d = nzhVar;
        this.e = pshVar;
        this.f = uwcVar;
        Executor mainExecutor = context.getMainExecutor();
        this.g = mainExecutor;
        this.x = new adtj(new kxc(this, 5));
        this.h = new kxu(this, 0);
        mainExecutor.execute(new kgl(this, 19));
        this.p = new int[2];
        this.y = new int[2];
        Object objB = rgtVar.b(rgo.am);
        objB.getClass();
        this.s = ((Boolean) objB).booleanValue();
        Object objB2 = rgtVar.b(rgo.an);
        objB2.getClass();
        this.t = ((Boolean) objB2).booleanValue();
    }

    private final View f(String str) {
        ViewGroup viewGroupA = a();
        View viewFindViewWithTag = viewGroupA != null ? viewGroupA.findViewWithTag(str) : null;
        if (viewFindViewWithTag != null) {
            return viewFindViewWithTag;
        }
        return null;
    }

    private final void g(View view, adxj adxjVar) {
        this.n = true;
        new Handler(this.b.getMainLooper()).postDelayed(new grt(this, adxjVar, view, 9, (short[]) null), 500L);
    }

    public final ViewGroup a() {
        return (ViewGroup) this.x.a();
    }

    public final void b() {
        boolean z = this.s;
        if ((z && this.t) || !this.k || this.j != null || this.n || this.e.G()) {
            return;
        }
        if (!this.l) {
            if (z) {
                this.l = true;
            } else {
                View viewF = f("creator_album_tooltip_anchor");
                if (viewF != null) {
                    g(viewF, new dtb(this, 11, (boolean[][]) null));
                    return;
                }
                Integer num = (Integer) this.z.b(rgo.ao);
                if ((num == null || num.intValue() != 0) && kpm.b(this.A)) {
                    return;
                }
                kqh kqhVar = kpm.a;
                this.l = true;
            }
        }
        if (this.m) {
            return;
        }
        if (this.t) {
            this.m = true;
            return;
        }
        View viewF2 = f("creator_gridline_tooltip_anchor");
        if (viewF2 != null) {
            g(viewF2, new dtb(this, 12, (float[][]) null));
            return;
        }
        Integer num2 = (Integer) this.z.b(rgo.aq);
        if ((num2 == null || num2.intValue() != 0) && kpm.g(this.A)) {
            return;
        }
        kqh kqhVar2 = kpm.a;
        this.m = true;
    }

    public final void c() {
        uul uulVar = this.j;
        this.j = null;
        this.o = null;
        if (uulVar != null) {
            uulVar.close();
        }
    }

    public final void d() {
        this.l = false;
        this.m = false;
        this.n = false;
    }

    public final boolean e() {
        if (this.j == null) {
            this.o = null;
            return false;
        }
        View view = this.o;
        if (view == null || !view.isAttachedToWindow()) {
            return false;
        }
        int[] iArr = this.y;
        view.getLocationOnScreen(iArr);
        if (Arrays.equals(iArr, this.p)) {
            return false;
        }
        this.q = true;
        c();
        return true;
    }

    @Override // defpackage.nzn
    public final void n() {
        if (this.u) {
            this.u = false;
            ViewGroup viewGroupA = a();
            if (viewGroupA != null) {
                viewGroupA.removeOnLayoutChangeListener(this.h);
            }
            c();
            uul uulVar = this.i;
            if (uulVar != null) {
                uulVar.close();
            }
            this.i = null;
        }
    }
}
