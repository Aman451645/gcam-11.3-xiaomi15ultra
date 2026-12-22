package defpackage;

import android.content.Context;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.widget.ImageView;
import com.google.android.apps.camera.optionsbar.view.HighlightBarIndicator;
import com.google.ar.core.R;
import java.util.EnumSet;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class prh implements psr {
    private static final zbb g = zbb.g("prh");
    public final Context a;
    public final adsx b;
    public psq c;
    private final uvs k;
    private final vop l;
    private final uvs m;
    private tfv n;
    private vav o;
    private final uul p;
    private final SparseIntArray h = new SparseIntArray();
    private final SparseArray i = new SparseArray();
    private final SparseArray j = new SparseArray();
    public boolean d = true;
    public final EnumSet e = EnumSet.noneOf(pse.class);
    public boolean f = false;

    public prh(Context context, adsx adsxVar, uvs uvsVar, vop vopVar, uvs uvsVar2, uul uulVar) {
        this.a = context;
        this.b = adsxVar;
        this.k = uvsVar;
        this.l = vopVar;
        this.m = uvsVar2;
        this.p = uulVar;
        kqh kqhVar = kqv.a;
    }

    private final void x() {
        this.c.setEnabled(false);
    }

    private final void y() {
        if (this.c.o()) {
            this.c.setEnabled(true);
        }
    }

    private final boolean z(int i) {
        return this.h.indexOfKey(i) >= 0;
    }

    @Override // defpackage.psr
    public final tfc a() {
        return (tfc) this.k.d();
    }

    @Override // defpackage.psr
    public final vav d() {
        int importantForAccessibility = this.c.getImportantForAccessibility();
        this.c.setImportantForAccessibility(4);
        return new prg(this, importantForAccessibility, 0);
    }

    @Override // defpackage.psr
    public final void e() {
        tfv tfvVar = this.n;
        if (tfvVar != null) {
            tfvVar.c();
        }
    }

    @Override // defpackage.psr
    public final void f() {
        tfv tfvVar = this.n;
        if (tfvVar != null) {
            tfvVar.d(8);
        }
    }

    @Override // defpackage.psr
    public final void g(pse pseVar, boolean z) {
        EnumSet enumSet = this.e;
        if (z) {
            enumSet.remove(pseVar);
        } else {
            enumSet.add(pseVar);
        }
    }

    @Override // defpackage.psr
    public final void h(boolean z) {
        this.d = z;
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hB(sqb sqbVar) {
    }

    @Override // defpackage.sqa
    public final void hG(spy spyVar, sqb sqbVar) {
        if (spyVar.b()) {
            vop vopVar = this.l;
            sqbVar = (!vopVar.o() ? !(!vopVar.n() || sqbVar.d()) : sqbVar.d()) ? sqb.PORTRAIT : sqb.REVERSE_LANDSCAPE;
        }
        this.c.hG(spyVar, sqbVar);
    }

    @Override // defpackage.psr
    public final void i(boolean z, pss pssVar) {
        j(z, pssVar.a, pssVar.b, pssVar.c, pssVar.d);
    }

    @Override // defpackage.psr
    public final void j(boolean z, int i, int i2, String str, pse pseVar) {
        v(str, z, i, this.c.getResources().getString(i2), pseVar);
    }

    @Override // defpackage.psr
    public final void k(rfu rfuVar, boolean z) {
        this.c.postDelayed(new mhx(this, rfuVar, 20), 50L);
    }

    @Override // defpackage.psr
    public final void l(boolean z) {
        psq psqVar = this.c;
        if (psqVar == null) {
            ((zaz) g.c().O(4972)).s("minibar null when updateVisibility() called");
            return;
        }
        psqVar.m(((Boolean) this.m.d()).booleanValue());
        boolean z2 = z && ((psh) this.b.a()).C() && this.c.o();
        this.c.setVisibility(true != z ? 8 : 0);
        this.c.setEnabled(z2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.psr
    public final void m(psq psqVar, View view, HighlightBarIndicator highlightBarIndicator) {
        prh prhVar;
        View view2;
        this.c = psqVar;
        AtomicReference atomicReference = new AtomicReference(Float.valueOf(0.0f));
        uvs uvsVar = this.m;
        psqVar.m(((Boolean) uvsVar.d()).booleanValue());
        vav vavVar = this.o;
        if (vavVar != null) {
            vavVar.close();
        }
        vav vavVarGB = uvsVar.gB(new prn(this, 1), this.a.getMainExecutor());
        this.o = vavVarGB;
        this.p.e(vavVarGB);
        psqVar.setOnTouchListener(new jsj(atomicReference, 5));
        if (psqVar instanceof View) {
            prhVar = this;
            view2 = view;
            view2.addOnLayoutChangeListener(new jso((adxj) new jtw(prhVar, view2, (View) psqVar, 7, (short[]) null), 1));
        } else {
            prhVar = this;
            view2 = view;
        }
        prhVar.n = new tfv(view2, true);
    }

    @Override // defpackage.psr
    public final void n(boolean z, String str) {
        v("MicInput", z, R.drawable.gm_filled_bluetooth_connected_white_24, str, null);
    }

    @Override // defpackage.psr
    public final void o(int i) {
        psq psqVar = this.c;
        if (psqVar != null) {
            psqVar.q(i);
            int i2 = rgb.c;
            psq psqVar2 = this.c;
            if (i != i2) {
                psqVar2.e().setOnClickListener(null);
            } else {
                psqVar2.e().setOnClickListener(new jcn(this, 15));
            }
        }
    }

    @Override // defpackage.psr
    public final void p(boolean z, int i, boolean z2) {
        int iA = this.c.a();
        this.c.p();
        if (iA >= 4) {
            psq psqVar = this.c;
            psqVar.p();
            ImageView imageViewG = psqVar.g(3);
            if (imageViewG != null) {
                boolean z3 = this.f;
                if (z) {
                    if (!z3) {
                        imageViewG.setVisibility(8);
                        this.f = true;
                    }
                } else if (z3) {
                    imageViewG.postDelayed(new mhx(this, imageViewG, 19, null), 200L);
                }
            }
        }
        this.c.r(z, i, z2);
    }

    @Override // defpackage.psr
    public final void q(int i, Boolean bool) {
        if (i != rfz.c) {
            this.c.postDelayed(new pee(this, 20), this.a.getResources().getInteger(R.integer.motion_animation_duration));
        }
        if (bool.booleanValue()) {
            return;
        }
        this.c.postDelayed(new prm(this, 1), 50L);
    }

    @Override // defpackage.psr
    public final void r(int i) {
        if (i != rfz.a) {
            x();
            this.c.s(i);
        } else {
            this.c.s(i);
            y();
        }
        int i2 = rfz.c;
        psq psqVar = this.c;
        if (i != i2) {
            psqVar.f().setOnClickListener(null);
        } else {
            psqVar.f().setOnClickListener(new npp(this, 15));
        }
    }

    @Override // defpackage.psr
    public final void s(int i) {
        this.c.postDelayed(new nil(this, i, 7), 100L);
    }

    @Override // defpackage.psr
    public final void t(int i) {
        p(false, i, false);
        this.c.postDelayed(new pee(this, 19), 50L);
    }

    @Override // defpackage.nzv
    public final void u() {
        this.c.h();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x007d A[EDGE_INSN: B:25:0x007d->B:28:0x008e BREAK  A[LOOP:0: B:14:0x0037->B:26:0x0088]] */
    public final void v(String str, boolean z, int i, String str2, pse pseVar) {
        int i2;
        pse pseVar2;
        SparseArray sparseArray = this.j;
        if (!sparseArray.contains(i)) {
            sparseArray.put(i, new HashSet());
        }
        Set set = (Set) sparseArray.get(i);
        if (z) {
            set.add(str);
        } else {
            set.remove(str);
        }
        int i3 = 0;
        if (set.isEmpty()) {
            if (z(i)) {
                SparseIntArray sparseIntArray = this.h;
                int i4 = sparseIntArray.get(i);
                sparseIntArray.delete(i);
                if (this.c.g(i4) != null) {
                    this.c.g(i4).setOnClickListener(null);
                }
                this.c.getResources().getResourceEntryName(i);
                SparseArray sparseArray2 = this.i;
                sparseArray2.size();
                this.c.j(i4, false, 0, null, null);
                if (sparseArray2.size() > 0) {
                    prf prfVar = (prf) sparseArray2.valueAt(0);
                    sparseArray2.removeAt(0);
                    if (prfVar == null || prfVar.b == 0) {
                        return;
                    }
                    this.c.postDelayed(new pul(this, prfVar, 1), 200L);
                    return;
                }
                return;
            }
            return;
        }
        if (z(i)) {
            return;
        }
        str2.getClass();
        while (true) {
            this.c.p();
            i2 = -1;
            if (i3 >= 4) {
                pseVar2 = pseVar;
                i3 = -1;
                break;
            }
            SparseIntArray sparseIntArray2 = this.h;
            if (sparseIntArray2.indexOfValue(i3) < 0) {
                if (this.c.e().getVisibility() != 0 && this.c.d().getVisibility() != 0) {
                    pseVar2 = pseVar;
                    this.c.j(i3, true, i, str2, pseVar2);
                    break;
                }
                int iA = this.c.a();
                this.c.p();
                if (iA < 4) {
                    pseVar2 = pseVar;
                    this.c.j(i3, true, i, str2, pseVar2);
                    break;
                } else {
                    pseVar2 = pseVar;
                    this.c.j(i3, false, i, str2, pseVar2);
                    sparseIntArray2.put(i, i3);
                    this.f = true;
                    break;
                }
            }
            i3++;
        }
        this.c.getResources().getResourceEntryName(i);
        if (i3 != -1) {
            i2 = i3;
        } else if (z) {
            SparseArray sparseArray3 = this.i;
            sparseArray3.put(sparseArray3.size(), new prf(str, i, str2, pseVar2));
            set.remove(str);
            return;
        }
        this.h.put(i, i2);
        if (this.c.g(i2) != null) {
            this.c.g(i2).setOnClickListener(new kgh(this, pseVar2, 10));
        }
    }

    public final void w(rfu rfuVar) {
        rfu rfuVar2 = rfu.OFF;
        if (rfuVar.equals(rfuVar2)) {
            this.c.k(rfuVar2);
            y();
        } else {
            x();
            this.c.k(rfuVar);
        }
    }
}
