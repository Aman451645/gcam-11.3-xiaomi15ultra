package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.View;
import com.google.android.apps.camera.ui.modeswitcher.ModeSwitcher;
import j$.util.OptionalInt;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pub implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ pub(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, psp] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        rwr rwrVar;
        int i = this.$cid;
        if (i == 0) {
            ?? r9 = this.b;
            if (r9 != 0) {
                pud pudVar = (pud) this.a;
                r9.a(pudVar.o, pudVar.isEnabled());
                return;
            }
            return;
        }
        int i2 = 2;
        if (i == 1) {
            ocy ocyVar = (ocy) this.b;
            ocx ocxVarC = ocyVar.c();
            oes oesVar = (oes) this.a;
            OptionalInt optionalIntZ = oesVar.z(ocxVarC);
            RecyclerView recyclerView = oesVar.h;
            recyclerView.getClass();
            optionalIntZ.ifPresent(new oei(recyclerView, i2));
            oesVar.l.d(ocyVar.c(), true, true);
            return;
        }
        if (i == 2) {
            Object obj = this.b;
            pud pudVar2 = (pud) this.a;
            psn psnVar = pudVar2.n;
            if (psnVar != null) {
                psc pscVar = pudVar2.j;
                psm psmVar = ((psd) obj).a;
                if (psnVar.r(pscVar.a, psmVar, pudVar2.o == psmVar)) {
                    return;
                }
            }
            pso psoVar = pudVar2.m;
            if (psoVar != null) {
                psoVar.N(((psd) obj).a, pudVar2.j.a, 1);
                return;
            }
            return;
        }
        Object obj2 = this.b;
        int i3 = 3;
        if (i != 3) {
            ModeSwitcher modeSwitcher = (ModeSwitcher) obj2;
            if (!modeSwitcher.e) {
                ((zaz) ModeSwitcher.a.c().O(7351)).s("Ignore mode chip click, mode switcher is disabled.");
                return;
            }
            Object obj3 = this.a;
            view.performHapticFeedback(6);
            modeSwitcher.l(3, modeSwitcher.h, (tfc) obj3, true);
            return;
        }
        rwm rwmVar = (rwm) obj2;
        if (rwmVar.l.j()) {
            return;
        }
        uwc uwcVar = rwmVar.a;
        rwr rwrVar2 = (rwr) uwcVar.d();
        rwr rwrVar3 = rwr.ON;
        if (rwrVar2.equals(rwrVar3)) {
            return;
        }
        if (((rwq) rwmVar.b.d()).equals(rwq.c)) {
            rwrVar = rwr.AUTO;
        } else {
            rwr rwrVar4 = (rwr) uwcVar.d();
            rwr rwrVar5 = rwr.OFF;
            rwrVar = rwrVar4.equals(rwrVar5) ? rwr.AUTO : rwrVar5;
        }
        uwcVar.a(rwrVar);
        rwmVar.r(rwrVar);
        rgt rgtVar = rwmVar.D;
        rgtVar.e(rgo.aS, Integer.valueOf(rwrVar.d));
        if (!rwrVar.equals(rwrVar3)) {
            rgtVar.e(rgo.z, Boolean.valueOf(rwr.b(rwrVar)));
        }
        yup yupVar = rwmVar.B;
        int iOrdinal = rwrVar.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                i3 = 4;
            } else {
                if (iOrdinal != 2) {
                    throw new RuntimeException(null, null);
                }
                i3 = 2;
            }
        }
        Object obj4 = this.a;
        abok abokVarN = zqg.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zqg zqgVar = (zqg) abokVarN.b;
        zqgVar.b = i3 - 1;
        zqgVar.a |= 1;
        abokVarN.n();
        zqg zqgVar2 = (zqg) abokVarN.b;
        zqgVar2.c = ((tfc) obj4).w.Y;
        zqgVar2.a |= 2;
        abokVarN.n();
        zqg zqgVar3 = (zqg) abokVarN.b;
        zqgVar3.d = 1;
        zqgVar3.a |= 4;
        yupVar.h((zqg) abokVarN.k());
        rwmVar.w();
    }

    public /* synthetic */ pub(Object obj, tfc tfcVar, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = tfcVar;
    }
}
