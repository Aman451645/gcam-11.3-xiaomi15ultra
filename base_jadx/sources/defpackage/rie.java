package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.view.accessibility.AccessibilityManager;
import com.google.ar.core.R;
import j$.util.Collection;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rie {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    private final boolean h;
    private final Object i;
    private final Object j;
    private final Object k;
    private final Object l;
    private final Object m;

    public rie(rab rabVar, bf bfVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, ocq ocqVar, boolean z, uvs uvsVar4, tkt tktVar, tkr tkrVar, qza qzaVar, ksv ksvVar, qzd qzdVar) {
        uvsVar.getClass();
        uvsVar2.getClass();
        ocqVar.getClass();
        uvsVar4.getClass();
        tktVar.getClass();
        tkrVar.getClass();
        ksvVar.getClass();
        this.a = rabVar;
        this.i = bfVar;
        this.j = uvsVar;
        this.c = uvsVar2;
        this.g = uvsVar3;
        this.f = ocqVar;
        this.h = z;
        this.m = uvsVar4;
        this.e = qzaVar;
        this.l = qzdVar;
        this.b = new ray(this, 0);
        this.k = new rbi(new ray(tktVar, 2), new ray(tkrVar, 3), new qyv(tkrVar, 18), new qyv(tkrVar, 19), new ray(tkrVar, 4));
        this.d = z ? adyi.A(adyu.aj(rabVar.a(), ufz.an(uvsVar3), ufz.an(uvsVar), ufz.an(uvsVar2), ufz.an(uvsVar4), new rba(this, null)), ebh.d(bfVar.f), aeiz.a, c((rax) rabVar.a().c())) : new aeiq(aeji.a(new rbb(503)), null);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, qzd] */
    private final rbh d(qym qymVar) {
        return new rbh(qymVar, this.l.b(qymVar));
    }

    /* JADX WARN: Type inference failed for: r10v13, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r10v14, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r10v27, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v19, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, java.util.Collection] */
    public final void a(Context context) {
        boolean z = false;
        boolean z2 = false;
        for (vky vkyVar : vky.values()) {
            vla vlaVar = (vla) this.m;
            if (vlaVar.j(vkyVar)) {
                vkq vkqVarE = vlaVar.e(vkyVar);
                vkqVarE.getClass();
                z2 = z2 || vlaVar.f(vkqVarE).R();
            }
        }
        ksv ksvVar = (ksv) this.f;
        if (!kph.b(ksvVar)) {
            this.c.add(rgo.ae.a);
        }
        if (!ksvVar.n(krl.q) || !ksvVar.u(kqt.bC)) {
            this.c.add("pref_camera_raw_output_option_available_key");
        }
        if (!ksvVar.n(kpk.b)) {
            this.c.add(rgo.C.a);
        }
        kqh kqhVar = koy.a;
        if (!ksvVar.n(kqt.aO)) {
            this.c.add("pref_camera_selfie_mirror_key");
        }
        if (!kqv.b(ksvVar) || !ksvVar.n(kqv.p)) {
            this.c.add(rgo.c.a);
        }
        ?? r1 = this.c;
        r1.add(rgo.A.a);
        r1.add("pref_category_developer");
        if (!z2) {
            r1.add(rgo.Z.a);
        }
        if (!ksj.h(ksvVar)) {
            r1.add(rgo.aa.a);
        }
        if (!ksvVar.n(kqy.b)) {
            r1.add(rgo.af.a);
        }
        if (!ksvVar.n(kph.p) || !((uvb) this.k).e()) {
            r1.add(rgo.ac.a);
        }
        if (!kph.a(ksvVar) || !((uvb) this.k).d()) {
            r1.add(rgo.ad.a);
        }
        if (!((vla) this.m).i()) {
            Object obj = this.l;
            rhc rhcVar = rgo.o;
            ((rgt) obj).e(rhcVar, Boolean.TRUE);
            r1.add(rhcVar.a);
        }
        r1.add("pref_category_custom_hotkeys");
        if (!ksvVar.n(kqt.aT) && !ksvVar.n(kqt.aU)) {
            r1.add("pref_camera_dynamic_depth_enabled_key");
        }
        if (!ksvVar.n(kqb.b)) {
            r1.add("pref_category_frequent_faces");
        }
        boolean zN = ksvVar.n(krj.I);
        boolean zN2 = ksvVar.n(krj.E);
        if (zN) {
            if (!zN2) {
                r1.add(rgo.bt.a);
            }
        } else if (zN2) {
            r1.add(rgo.aY.a);
        } else {
            r1.add("pref_category_astro");
        }
        if (!this.h) {
            r1.add(rgo.by.a);
        }
        if (!ksvVar.n(kqt.be)) {
            r1.add("pref_camera_cd_indicator_enabled_key");
        }
        if (!ksvVar.n(kqx.P)) {
            r1.add(rgo.bi.a);
            r1.add(rgo.bj.a);
        } else if (ksvVar.n(kqx.Q)) {
            r1.add(rgo.bi.a);
        } else {
            r1.add(rgo.bj.a);
        }
        if (!ksvVar.n(kqe.m)) {
            r1.add(rgo.bo.a);
        }
        kqi kqiVar = kra.h;
        boolean z3 = ksvVar.n(kqiVar) && ((AccessibilityManager) this.i).isTouchExplorationEnabled();
        if (ksvVar.n(kqiVar) && !((AccessibilityManager) this.i).isTouchExplorationEnabled()) {
            z = true;
        }
        if (!z3) {
            r1.add("pref_category_hotshot_key");
            r1.add(rgo.t.a);
        }
        if (!z) {
            r1.add("pref_category_hotshot_non_talkback_key");
            r1.add(rgo.u.a);
        }
        if (!ksvVar.n(kra.m)) {
            r1.add(rgo.w.a);
        }
        if (!ksvVar.u(kqt.bA)) {
            r1.add("pref_camera_resolution");
        }
        PackageManager packageManager = context.getPackageManager();
        if (packageManager.isPermissionRevokedByPolicy("android.permission.ACCESS_COARSE_LOCATION", context.getPackageName()) || packageManager.isPermissionRevokedByPolicy("android.permission.ACCESS_FINE_LOCATION", context.getPackageName())) {
            r1.add(rgo.a.a);
        }
        if (!ksvVar.n(kph.aa)) {
            this.a.a(Boolean.FALSE);
            r1.add("pref_audio_zoom_key");
        }
        if (!ksvVar.n(kpi.f)) {
            r1.add(rgo.p.a);
            r1.add(rgo.r.a);
        } else if (ksvVar.n(kpi.g)) {
            r1.add(rgo.p.a);
        } else {
            r1.add(rgo.r.a);
        }
        ?? r10 = this.d;
        r10.add("pref_camera_resolution");
        r10.add("pref_camera_dynamic_depth_enabled_key");
        r10.add(rgo.ac.a);
        if (Collection.EL.stream(this.b).anyMatch(new reu(3))) {
            r1.add("pref_launch_feedback");
        }
        if (!ksvVar.n(kqa.r)) {
            r1.add(rgo.bq.a);
        }
        if (Collection.EL.stream(this.j).allMatch(new reu(4))) {
            r1.add("pref_category_boba_jelly");
        }
    }

    public final boolean b(boolean z) {
        kqi kqiVar = kra.i;
        ksv ksvVar = (ksv) this.f;
        if (ksvVar.n(kqiVar) && ksvVar.n(kra.j)) {
            return z || ksvVar.n(kra.k);
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r11v0, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, uvs] */
    public final rbb c(rax raxVar) {
        Boolean bool = (Boolean) this.g.d();
        yup yupVar = new yup(4);
        List list = raxVar.c;
        if (!list.isEmpty()) {
            int iG = adyd.g(list.indexOf(raxVar.b), 0);
            ArrayList arrayList = new ArrayList(aarh.az(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(d((qym) it.next()));
            }
            yupVar.h(new rbe(iG, zek.ac(arrayList), ((bf) this.i).getString(R.string.sauce_group_hdr_label), new raz(this.a, 0), new cmw(this.e, 13, (byte[][][]) null)));
        }
        Iterator it2 = raxVar.d.iterator();
        while (it2.hasNext()) {
            yupVar.h(new rbf(d((qym) it2.next())));
        }
        yuu yuuVarG = yupVar.g();
        zaq zaqVarListIterator = yuuVarG.listIterator(0);
        int i = 0;
        while (zaqVarListIterator.hasNext()) {
            rbg rbgVar = (rbg) zaqVarListIterator.next();
            int iL = rji.l(rbgVar);
            if (iL != 0) {
                if (iL != 1) {
                    throw new adtd();
                }
                yuu yuuVar = ((rbe) rbgVar).b;
                if (yuuVar.isEmpty()) {
                    continue;
                } else {
                    Iterator<E> it3 = yuuVar.iterator();
                    while (it3.hasNext()) {
                        if (adyi.f(((rbh) it3.next()).a, raxVar.a)) {
                            int iG2 = adyd.g(i, 0);
                            ?? r11 = this.b;
                            bool.getClass();
                            ?? r1 = this.c;
                            boolean zBooleanValue = bool.booleanValue();
                            Object objD = r1.d();
                            objD.getClass();
                            spy spyVar = (spy) objD;
                            Object objD2 = this.j.d();
                            objD2.getClass();
                            sqb sqbVar = (sqb) objD2;
                            Object objD3 = this.m.d();
                            objD3.getClass();
                            return new rbb(iG2, yuuVarG, r11, zBooleanValue, spyVar, sqbVar, (tfc) objD3, new cmw(this.f, 12, (float[][]) null), (rbi) this.k);
                        }
                    }
                }
                i++;
            } else {
                if (adyi.f(((rbf) rbgVar).a.a, raxVar.a)) {
                    int iG3 = adyd.g(i, 0);
                    ?? r12 = this.b;
                    bool.getClass();
                    ?? r2 = this.c;
                    boolean zBooleanValue2 = bool.booleanValue();
                    Object objD4 = r2.d();
                    objD4.getClass();
                    spy spyVar2 = (spy) objD4;
                    Object objD5 = this.j.d();
                    objD5.getClass();
                    sqb sqbVar2 = (sqb) objD5;
                    Object objD6 = this.m.d();
                    objD6.getClass();
                    return new rbb(iG3, yuuVarG, r12, zBooleanValue2, spyVar2, sqbVar2, (tfc) objD6, new cmw(this.f, 12, (float[][]) null), (rbi) this.k);
                }
                i++;
            }
        }
        i = -1;
        int iG4 = adyd.g(i, 0);
        ?? r13 = this.b;
        bool.getClass();
        ?? r3 = this.c;
        boolean zBooleanValue3 = bool.booleanValue();
        Object objD7 = r3.d();
        objD7.getClass();
        spy spyVar3 = (spy) objD7;
        Object objD8 = this.j.d();
        objD8.getClass();
        sqb sqbVar3 = (sqb) objD8;
        Object objD9 = this.m.d();
        objD9.getClass();
        return new rbb(iG4, yuuVarG, r13, zBooleanValue3, spyVar3, sqbVar3, (tfc) objD9, new cmw(this.f, 12, (float[][]) null), (rbi) this.k);
    }

    public rie(vla vlaVar, ksv ksvVar, uvb uvbVar, rgt rgtVar, rgt rgtVar2, AccessibilityManager accessibilityManager, uwc uwcVar, boolean z, Set set, Set set2) {
        this.g = new yuc(null);
        this.c = new ArrayList(10);
        this.d = new HashSet();
        this.m = vlaVar;
        this.f = ksvVar;
        this.k = uvbVar;
        this.e = rgtVar;
        this.l = rgtVar2;
        this.i = accessibilityManager;
        this.a = uwcVar;
        this.h = z;
        this.b = set;
        this.j = set2;
    }
}
