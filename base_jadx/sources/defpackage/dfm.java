package defpackage;

import android.content.res.Configuration;
import android.os.Handler;
import android.util.Log;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityManager;
import com.google.ar.core.R;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dfm {
    private final Configuration A;
    private final caw B;
    private Handler C;
    private final dfl D;
    private dez E;
    public final View a;
    public boolean b;
    public boolean c;
    public List d;
    public final ddu e;
    public final caw f;
    public final dex g;
    public final dbr h;
    public final dgd i;
    public int j;
    public final adwy k;
    public boolean l;
    public dgp m;
    public final dem n;
    public bja o;
    public final emc p;
    public final pjc q;
    public final pjc r;
    public final pjc s;
    public final pjc t;
    public final pjc u;
    private boolean v;
    private bze w;
    private elh x;
    private gie y;
    private ems z;

    public /* synthetic */ dfm(dfm dfmVar, View view, bze bzeVar, elh elhVar, gie gieVar, ems emsVar) {
        pjc pjcVar;
        Configuration configuration;
        caw cbgVar;
        pjc pjcVar2;
        dez dezVarJ;
        ddu dduVar;
        pjc pjcVar3;
        dem demVar;
        caw cbgVar2;
        dex dexVar;
        View view2;
        boolean zF = adyi.f((dfmVar == null || (view2 = dfmVar.a) == null) ? null : view2.getContext(), view.getContext());
        this.a = view;
        this.w = bzeVar;
        this.x = elhVar;
        this.y = gieVar;
        this.z = emsVar;
        if (zF) {
            dfmVar.getClass();
            pjcVar = dfmVar.q;
        } else {
            pjcVar = new pjc((short[]) null);
        }
        this.q = pjcVar;
        this.p = dfmVar != null ? dfmVar.p : new emc((byte[]) null, (byte[]) null);
        this.o = dfmVar != null ? dfmVar.k() : null;
        if (zF) {
            dfmVar.getClass();
            configuration = dfmVar.A;
        } else {
            configuration = new Configuration(view.getContext().getResources().getConfiguration());
        }
        this.A = configuration;
        if (zF) {
            dfmVar.getClass();
            cbgVar = dfmVar.B;
        } else {
            cbgVar = new cbg(new Configuration(configuration), cby.c);
        }
        this.B = cbgVar;
        if (zF) {
            dfmVar.getClass();
            pjcVar2 = dfmVar.s;
        } else {
            pjcVar2 = new pjc(view.getContext(), (char[]) null);
        }
        this.s = pjcVar2;
        if (zF) {
            dfmVar.getClass();
            dezVarJ = dfmVar.j();
        } else {
            dezVarJ = null;
        }
        this.E = dezVarJ;
        if (zF) {
            dfmVar.getClass();
            dduVar = dfmVar.e;
        } else {
            dduVar = new ddu(view.getContext());
        }
        this.e = dduVar;
        if (zF) {
            dfmVar.getClass();
            pjcVar3 = dfmVar.r;
        } else {
            pjcVar3 = new pjc(dduVar);
        }
        this.r = pjcVar3;
        if (zF) {
            dfmVar.getClass();
            demVar = dfmVar.n;
        } else {
            view.getContext();
            demVar = new dem();
        }
        this.n = demVar;
        if (zF) {
            dfmVar.getClass();
            cbgVar2 = dfmVar.f;
        } else {
            cbgVar2 = new cbg(dfa.j(view.getContext()), cby.a);
        }
        this.f = cbgVar2;
        this.t = view == (dfmVar != null ? dfmVar.a : null) ? dfmVar.t : new pjc((Object) view);
        if (zF) {
            dfmVar.getClass();
            dexVar = dfmVar.g;
        } else {
            dexVar = new dex(ViewConfiguration.get(view.getContext()));
        }
        this.g = dexVar;
        this.h = dfmVar != null ? dfmVar.h : new dbr(new cqw());
        view.getContext();
        this.i = new dgd();
        this.u = dfmVar != null ? dfmVar.u : new pjc((char[]) null, (byte[]) null, (byte[]) null, (byte[]) null);
        this.k = new bxi(this, 18);
        this.D = new dfl(this);
    }

    private final void l() {
        if (this.v) {
            return;
        }
        this.v = true;
        if (this.w == null) {
            View view = this.a;
            bze bzeVarB = dhg.b(view);
            if (bzeVarB == null) {
                bzeVarB = dhg.d(view);
            }
            this.w = bzeVarB;
        }
        if (this.x == null) {
            elh elhVarK = dyx.k(this.a);
            if (elhVarK == null) {
                throw new IllegalStateException("Composed into a View which doesn't propagate ViewTreeLifecycleOwner!");
            }
            this.x = elhVarK;
        }
        if (this.y == null) {
            gie gieVarC = ead.c(this.a);
            if (gieVarC == null) {
                throw new IllegalStateException("Composed into a View which doesn't propagate ViewTreeSavedStateRegistryOwner!");
            }
            this.y = gieVarC;
        }
        if (this.z == null) {
            this.z = dyx.i(this.a);
        }
    }

    public final bze a() {
        l();
        bze bzeVar = this.w;
        bzeVar.getClass();
        return bzeVar;
    }

    public final elh b() {
        l();
        elh elhVar = this.x;
        elhVar.getClass();
        return elhVar;
    }

    public final ems c() {
        l();
        return this.z;
    }

    public final gie d() {
        l();
        gie gieVar = this.y;
        gieVar.getClass();
        return gieVar;
    }

    public final void e(final def defVar, final adxn adxnVar, bza bzaVar, final int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(123858079);
        int i4 = 1;
        if (i3 == 0) {
            i2 = (true != ((i & 8) == 0 ? bzaVarB.C(defVar) : bzaVarB.E(defVar)) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.E(this) ? 128 : 256;
        }
        if (bzaVarB.I((i2 & 147) != 146, i2 & 1)) {
            int i5 = i2 & 14;
            Object tag = defVar.getTag(R.id.inspection_slot_table_set);
            byte[] bArr = null;
            Set set = adyu.d(tag) ? (Set) tag : null;
            if (set == null) {
                Object parent = defVar.getParent();
                View view = parent instanceof View ? (View) parent : null;
                Object tag2 = view != null ? view.getTag(R.id.inspection_slot_table_set) : null;
                set = adyu.d(tag2) ? (Set) tag2 : null;
            }
            if (set != null) {
                set.add(bzaVarB.d());
                caa caaVar = (caa) bzaVarB;
                caaVar.h = true;
                caaVar.n = true;
                caaVar.c.b();
                caaVar.q.b();
                cdu cduVar = caaVar.r;
                cdr cdrVar = cduVar.a;
                cduVar.e = cdrVar.i;
                cduVar.s = cdrVar.j;
            }
            bzaVarB.v(479840575);
            cbn[] cbnVarArr = new cbn[13];
            cbnVarArr[0] = dfn.a.b(defVar);
            cbnVarArr[1] = emw.a.b(b());
            cbnVarArr[2] = gig.a.b(d());
            cbnVarArr[3] = ckj.a.b(set);
            cbnVarArr[4] = den.b.b(defVar.getContext());
            cbnVarArr[5] = den.a.b(defVar.ad());
            bzj bzjVar = cie.a;
            boolean z = i5 == 4 || ((i2 & 8) != 0 && bzaVarB.E(defVar));
            caa caaVar2 = (caa) bzaVarB;
            Object objR = caaVar2.R();
            if (z || objR == byz.a) {
                objR = new ckv(defVar, 20);
                caaVar2.ab(objR);
            }
            cbnVarArr[6] = new cbn(bzjVar, null, false, null, (adxj) objR, false);
            bzj bzjVar2 = dfq.r;
            boolean z2 = i5 == 4 || ((i2 & 8) != 0 && bzaVarB.E(defVar));
            Object objR2 = caaVar2.R();
            if (z2 || objR2 == byz.a) {
                objR2 = new dgb(defVar, i4);
                caaVar2.ab(objR2);
            }
            cbnVarArr[7] = new cbn(bzjVar2, null, false, null, (adxj) objR2, false);
            bzj bzjVar3 = caf.a;
            pjc pjcVar = defVar.O;
            if (pjcVar == null) {
                pjcVar = new pjc((Object) defVar);
                defVar.O = pjcVar;
            }
            cbnVarArr[8] = bzjVar3.b(pjcVar);
            cbnVarArr[9] = den.f.b(defVar);
            cbnVarArr[10] = dfq.n.b(defVar.t());
            cbnVarArr[11] = den.d.b(this.q);
            cbnVarArr[12] = den.e.b(this.p);
            dem.ai(cbnVarArr, cbl.h(1409209137, new arf(defVar, adxnVar, 18, bArr), bzaVarB), bzaVarB, 48);
            caaVar2.W(false);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: dfk
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    int i6 = i | 1;
                    int i7 = 306783378 & i6;
                    def defVar2 = defVar;
                    int i8 = 613566756 & i6;
                    adxn adxnVar2 = adxnVar;
                    this.a.e(defVar2, adxnVar2, (bza) obj, (i6 & (-920350135)) | i7 | (i8 >> 1) | ((i7 << 1) & i8));
                    return adtr.a;
                }
            };
        }
    }

    public final void f() {
        int i = this.j - 1;
        this.j = i;
        if (i < 0) {
            Log.e("ComposeViewContext", "View count has dropped below 0");
            this.j = 0;
        } else if (i != 0) {
            return;
        }
        View view = this.a;
        dfl dflVar = this.D;
        view.getContext().unregisterComponentCallbacks(dflVar);
        this.i.b(null);
        view.getViewTreeObserver().removeOnWindowFocusChangeListener(dflVar);
        view.getViewTreeObserver().removeOnGlobalLayoutListener(dflVar);
        boolean z = this.l;
        Handler handler = this.C;
        if (z) {
            if (handler != null) {
                handler.post(dflVar);
            }
        } else if (handler != null) {
            handler.removeCallbacks(dflVar);
        }
        this.C = null;
    }

    public final void g() {
        int i = this.j + 1;
        this.j = i;
        if (i == 1) {
            View view = this.a;
            dfl dflVar = this.D;
            view.getContext().registerComponentCallbacks(dflVar);
            h(view.getResources().getConfiguration());
            dgd dgdVar = this.i;
            dgdVar.c(view.hasWindowFocus());
            adwy adwyVar = this.k;
            dgdVar.b(adwyVar);
            caw cawVar = dgdVar.a;
            if (cawVar != null) {
                cawVar.h(adwyVar.a());
            }
            view.getViewTreeObserver().addOnWindowFocusChangeListener(dflVar);
            view.getViewTreeObserver().addOnGlobalLayoutListener(dflVar);
            AccessibilityManager accessibilityManager = (AccessibilityManager) this.s.a;
            boolean zIsEnabled = accessibilityManager.isEnabled();
            this.b = zIsEnabled;
            this.c = zIsEnabled && accessibilityManager.isTouchExplorationEnabled();
            Handler handler = view.getHandler();
            this.C = handler;
            if (handler != null) {
                handler.post(dflVar);
            }
        }
    }

    public final void h(Configuration configuration) {
        int iUpdateFrom = this.A.updateFrom(configuration);
        if (iUpdateFrom != 0) {
            Iterator it = ((HashMap) this.q.a).entrySet().iterator();
            while (it.hasNext()) {
                dhm dhmVar = (dhm) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
                if (dhmVar == null || Configuration.needNewResources(iUpdateFrom, dhmVar.b)) {
                    it.remove();
                }
            }
            this.B.h(new Configuration(configuration));
            this.p.d();
            if ((268435456 & iUpdateFrom) != 0) {
                this.f.h(dfa.j(this.a.getContext()));
            }
            if ((iUpdateFrom & 805248384) != 0) {
                dgd dgdVar = this.i;
                adwy adwyVar = this.k;
                caw cawVar = dgdVar.a;
                if (cawVar != null) {
                    cawVar.h(adwyVar.a());
                }
            }
        }
    }

    public final void i() {
        this.d = null;
    }

    public final dez j() {
        dez dezVar = this.E;
        if (dezVar != null) {
            return dezVar;
        }
        this.a.getContext();
        dez dezVar2 = new dez();
        this.E = dezVar2;
        return dezVar2;
    }

    public final bja k() {
        bja bjaVar = this.o;
        if (bjaVar != null) {
            return bjaVar;
        }
        bja bjaVar2 = new bja((char[]) null);
        this.o = bjaVar2;
        return bjaVar2;
    }
}
