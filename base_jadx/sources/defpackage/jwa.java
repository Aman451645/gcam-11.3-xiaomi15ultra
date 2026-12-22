package defpackage;

import android.content.Context;
import android.content.Intent;
import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.media.CamcorderProfile;
import android.util.Range;
import android.util.Size;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.google.android.apps.camera.camerafatalerror.CameraFatalErrorTrackerDatabase;
import com.google.ar.core.R;
import j$.util.DesugarArrays;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jwa {
    public final Object a;
    public final Object b;
    public final Object c;

    public jwa(ksv ksvVar) {
        this.c = Range.create((Float) ksvVar.o(krw.i).get(), (Float) ksvVar.o(krw.j).get());
        this.b = Range.create((Float) ksvVar.o(krw.k).get(), (Float) ksvVar.o(krw.l).get());
        this.a = Range.create((Float) ksvVar.o(krw.m).get(), (Float) ksvVar.o(krw.n).get());
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, uwy] */
    private final List Q(vkq vkqVar, uws uwsVar) {
        LinkedList linkedList = new LinkedList();
        for (uxi uxiVar : uxi.values()) {
            uwu uwuVar = uxiVar.p;
            if (CamcorderProfile.hasProfile(Integer.parseInt(vkqVar.a), uxiVar.o)) {
                if (this.a.e(ufz.eT(vkqVar, uxiVar), uwsVar, uwuVar)) {
                    linkedList.addFirst(uwuVar);
                }
            }
        }
        return linkedList;
    }

    public static jwn b(vky vkyVar) {
        return vkyVar == vky.a ? jwn.e : jwn.f;
    }

    public static jwn c(vky vkyVar) {
        return vkyVar == vky.a ? jwn.c : jwn.d;
    }

    static /* synthetic */ void j(gij gijVar, jvz jvzVar) {
        gijVar.g(1, jvzVar.a);
        gijVar.g(2, jvzVar.b);
        gijVar.g(3, jvzVar.c);
        gijVar.g(4, jvzVar.d);
        gijVar.g(5, jvzVar.e);
    }

    static /* synthetic */ void k(gij gijVar, Object obj) {
        jwi jwiVar = (jwi) obj;
        gijVar.g(1, jwiVar.a.ordinal());
        gijVar.g(2, jwiVar.b);
        gijVar.g(3, jwiVar.c);
        gijVar.g(4, jwiVar.d);
    }

    public final boolean A(MenuItem menuItem) {
        Iterator it = ((CopyOnWriteArrayList) this.a).iterator();
        while (it.hasNext()) {
            if (((by) ((aaas) it.next()).a).T(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public final void B(dto dtoVar) {
        ArrayList arrayList = (ArrayList) this.a;
        arrayList.clear();
        int size = dtoVar.aJ.size();
        for (int i = 0; i < size; i++) {
            dtn dtnVar = (dtn) dtoVar.aJ.get(i);
            if (dtnVar.O() == 3 || dtnVar.P() == 3) {
                arrayList.add(dtnVar);
            }
        }
        dtoVar.c();
    }

    public final boolean C(dum dumVar, dtn dtnVar, int i) {
        dtw dtwVar = (dtw) this.c;
        dtwVar.i = dtnVar.O();
        dtwVar.j = dtnVar.P();
        dtwVar.a = dtnVar.j();
        dtwVar.b = dtnVar.h();
        dtwVar.g = false;
        dtwVar.h = i;
        int i2 = dtwVar.i;
        int i3 = dtwVar.j;
        boolean z = i2 == 3 && dtnVar.Y > 0.0f;
        boolean z2 = i3 == 3 && dtnVar.Y > 0.0f;
        if (z && dtnVar.v[0] == 4) {
            dtwVar.i = 1;
        }
        if (z2 && dtnVar.v[1] == 4) {
            dtwVar.j = 1;
        }
        dumVar.a(dtnVar, dtwVar);
        dtnVar.E(dtwVar.c);
        dtnVar.z(dtwVar.d);
        dtnVar.G = dtwVar.f;
        dtnVar.w(dtwVar.e);
        dtwVar.h = 0;
        return dtwVar.g;
    }

    public final void D(dto dtoVar, int i, int i2, int i3) {
        int i4 = dtoVar.ad;
        int i5 = dtoVar.ae;
        dtoVar.D(0);
        dtoVar.C(0);
        dtoVar.E(i2);
        dtoVar.z(i3);
        dtoVar.D(i4);
        dtoVar.C(i5);
        Object obj = this.b;
        ((dto) obj).a = i;
        ((dtv) obj).W();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [adtc, java.lang.Object] */
    public final InputMethodManager E() {
        return (InputMethodManager) this.c.a();
    }

    public final void F(int i, int i2, int i3, int i4) {
        E().updateSelection((View) this.a, i, i2, i3, i4);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object G(dmj dmjVar, adxj adxjVar, advm advmVar) {
        dmf dmfVar;
        dme dmeVar;
        if (advmVar instanceof dmf) {
            dmfVar = (dmf) advmVar;
            int i = dmfVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                dmfVar.b = i - Integer.MIN_VALUE;
            } else {
                dmfVar = new dmf(this, advmVar);
            }
        } else {
            dmfVar = new dmf(this, advmVar);
        }
        Object obj = dmfVar.a;
        Object obj2 = advt.a;
        int i2 = dmfVar.b;
        if (i2 == 0) {
            aarh.ck(obj);
            dme dmeVar2 = new dme(dmjVar);
            synchronized (this.a) {
                dmd dmdVar = (dmd) ((abs) this.c).a(dmeVar2);
                if (dmdVar == null) {
                    dmdVar = (dmd) ((acj) this.b).a(dmeVar2);
                }
                if (dmdVar != null) {
                    return dmdVar.a;
                }
                dmfVar.c = dmeVar2;
                dmfVar.b = 1;
                Object objA = adxjVar.a(dmfVar);
                if (objA == obj2) {
                    return obj2;
                }
                obj = objA;
                dmeVar = dmeVar2;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            dmeVar = dmfVar.c;
            aarh.ck(obj);
        }
        synchronized (this.a) {
            try {
                if (obj == null) {
                    ((acj) this.b).m(dmeVar, new dmd(null));
                } else {
                    ((abs) this.c).b(dmeVar, new dmd(obj));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }

    public final boolean H() {
        return (((dat) this.b).d() && ((dat) this.c).d() && ((dat) this.a).d()) ? false : true;
    }

    public final boolean I(dbp dbpVar) {
        return dbpVar.j != null && (((dat) this.b).c(dbpVar) || ((dat) this.a).c(dbpVar));
    }

    public final void J(dbp dbpVar) {
        ((dat) this.b).e(dbpVar);
        ((dat) this.a).e(dbpVar);
        ((dat) this.c).e(dbpVar);
    }

    public final void K(dbp dbpVar, int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            ((dat) this.b).b(dbpVar);
            ((dat) this.c).b(dbpVar);
            return;
        }
        if (i2 == 1) {
            ((dat) this.a).b(dbpVar);
            ((dat) this.c).b(dbpVar);
        } else {
            if (i2 != 2) {
                if (dbpVar.j != null) {
                    ((dat) this.c).b(dbpVar);
                    return;
                } else {
                    ((dat) this.a).b(dbpVar);
                    return;
                }
            }
            if (dbpVar.j != null) {
                ((dat) this.c).b(dbpVar);
            } else {
                ((dat) this.b).b(dbpVar);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [bab, java.lang.Object] */
    public final Object L(Object obj) {
        if (obj == null) {
            return null;
        }
        azy azyVar = (azy) ((acj) this.b).a(obj);
        if (azyVar != null) {
            return azyVar.b;
        }
        ?? A = this.c.a();
        int iA = A.a(obj);
        if (iA != -1) {
            return A.c(iA);
        }
        return null;
    }

    public final adxn M(int i, Object obj, Object obj2) {
        acj acjVar = (acj) this.b;
        azy azyVar = (azy) acjVar.a(obj);
        if (azyVar != null && azyVar.c == i && adyi.f(azyVar.b, obj2)) {
            return azyVar.a();
        }
        azy azyVar2 = new azy(this, i, obj, obj2);
        acjVar.m(obj, azyVar2);
        return azyVar2.a();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v2, types: [adsx, java.lang.Object] */
    public final void N(String str, int i, boolean z) {
        vx vxVar;
        str.getClass();
        synchronized (this.b) {
            vxVar = (vx) this.c.get(new po(str));
        }
        if (vxVar != null) {
            vxVar.b.a(new qo(i, z));
            if (a.S(i, 4)) {
                ((ys) this.a.a()).c();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r15v0, types: [java.lang.Object, uwy] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    public final ljy O(vkq vkqVar) {
        jwa jwaVar = this;
        ?? r2 = jwaVar.c;
        if (r2.containsKey(vkqVar)) {
            return (ljy) r2.get(vkqVar);
        }
        phq phqVarF = ((vla) jwaVar.b).f(vkqVar);
        HashMap map = new HashMap();
        uws uwsVar = uws.FPS_30;
        map.put(uwsVar, jwaVar.Q(vkqVar, uwsVar));
        uws uwsVar2 = uws.FPS_60;
        map.put(uwsVar2, jwaVar.Q(vkqVar, uwsVar2));
        uws uwsVar3 = uws.FPS_AUTO;
        map.put(uwsVar3, jwaVar.Q(vkqVar, uwsVar3));
        uws uwsVar4 = uws.FPS_24;
        map.put(uwsVar4, jwaVar.Q(vkqVar, uwsVar4));
        uws uwsVar5 = uws.FPS_60C_30E;
        map.put(uwsVar5, jwaVar.Q(vkqVar, uwsVar5));
        uws uwsVar6 = uws.FPS_60C_24E;
        map.put(uwsVar6, jwaVar.Q(vkqVar, uwsVar6));
        HashMap map2 = new HashMap();
        Iterator it = uws.e().iterator();
        while (it.hasNext()) {
            map2.put((uws) it.next(), new ArrayList());
        }
        if (phqVarF.P()) {
            ArrayList<uwu> arrayList = new ArrayList();
            Iterator it2 = phqVarF.z().iterator();
            while (it2.hasNext()) {
                uwu uwuVarC = uwu.c((Size) it2.next());
                if (uwuVarC != null) {
                    arrayList.add(uwuVarC);
                }
            }
            for (uwu uwuVar : arrayList) {
                uxh uxhVar = (uxh) uxh.g.get(uwuVar);
                if (uxhVar != null) {
                    String str = vkqVar.a;
                    int i = Integer.parseInt(str);
                    int i2 = uxhVar.h;
                    if (CamcorderProfile.hasProfile(i, i2)) {
                        List listY = phqVarF.y(uwuVar.b());
                        for (uws uwsVar7 : uws.e()) {
                            if (CamcorderProfile.hasProfile(Integer.parseInt(str), i2)) {
                                if (jwaVar.a.e(ufz.eS(vkqVar, uxhVar), uwsVar7, uwuVar)) {
                                    Iterator it3 = listY.iterator();
                                    while (it3.hasNext()) {
                                        if (uwsVar7.k == ((Integer) ((Range) it3.next()).getUpper()).intValue()) {
                                            List list = (List) map2.get(uwsVar7);
                                            list.getClass();
                                            list.add(uwuVar);
                                            break;
                                        }
                                    }
                                }
                            }
                            jwaVar = this;
                        }
                    }
                }
                jwaVar = this;
            }
            uxh[] uxhVarArrValues = uxh.values();
            int length = uxhVarArrValues.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    map2.put(uws.FPS_240_HFR_8X, new ArrayList());
                    break;
                }
                uxh uxhVar2 = uxhVarArrValues[i3];
                if (CamcorderProfile.hasProfile(Integer.parseInt(vkqVar.a), uxhVar2.h) && ufz.eS(vkqVar, uxhVar2).l == 240) {
                    break;
                }
                i3++;
            }
        }
        map.putAll(map2);
        Iterator it4 = map.keySet().iterator();
        while (it4.hasNext()) {
            List list2 = (List) map.get((uws) it4.next());
            uwu uwuVar2 = uwu.RES_UNKNOWN;
            Collections.sort(list2, new jj(6));
        }
        ljy ljyVar = new ljy(phqVarF, (Map) map);
        r2.put(vkqVar, ljyVar);
        return ljyVar;
    }

    public final synchronized tpw P() {
        if (((AtomicInteger) this.c).getAndIncrement() == 0) {
            ((mtd) this.b).f((Size) this.a, "mv-gyro-session");
        }
        return new tpw(this, null);
    }

    public final void a() {
        elz.d((ggc) this.a, false, true, new dfo(10));
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final zvp d(jwn jwnVar) {
        return zek.aC(new hbq(this, jwnVar, 3, null), this.a);
    }

    public final void e(vky... vkyVarArr) {
        h((jwn[]) DesugarArrays.stream(vkyVarArr).map(new jwo(0)).toArray(new jwp()));
    }

    public final void f(vky vkyVar) {
        g(b(vkyVar));
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void g(jwn jwnVar) {
        this.a.execute(new jii(this, jwnVar, 14, null));
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void h(jwn... jwnVarArr) {
        this.a.execute(new wg(this, jwnVarArr, 13));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [android.content.SharedPreferences, java.lang.Object] */
    public final void i() {
        ?? r0 = this.c;
        if (r0.getBoolean("pref_key_reboot_completed", false)) {
            ((ggc) this.a).p(new jrz(this, 18));
            r0.edit().putBoolean("pref_key_reboot_completed", false).apply();
        }
    }

    public final int l() {
        return ((AtomicInteger) this.a).get();
    }

    public final boolean m(tfc tfcVar) {
        boolean zBooleanValue = ((Boolean) ((rgt) this.b).b(rgo.bb)).booleanValue();
        if (zBooleanValue) {
            Context context = (Context) this.a;
            String string = context.getResources().getString(R.string.sapphire_turn_off_locked_folder_dialog_title);
            String string2 = tfcVar.equals(tfc.VIDEO_NIGHT_SIGHT) ? context.getResources().getString(R.string.night_sight_video_turn_off_locked_folder_dialog_body) : context.getResources().getString(R.string.video_boost_turn_off_locked_folder_dialog_body);
            xuv xuvVar = new xuv(context, R.style.Theme_Camera_MaterialAlertDialog);
            xuvVar.y(string);
            xuvVar.q(string2);
            xuvVar.w(context.getResources().getString(R.string.dialog_ok), new mhc(1));
            xuvVar.c();
        }
        return zBooleanValue;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, uwc] */
    public final boolean n(jid jidVar) {
        jidVar.getClass();
        return ((Boolean) this.a.d()).booleanValue() && jidVar.ac && ((uwi) this.c).d() == rga.ON && !((Boolean) this.b.d()).booleanValue();
    }

    public final void o(jid jidVar) {
        jidVar.getClass();
        n(jidVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void p(SensorEventListener sensorEventListener) {
        if (this.a != null) {
            this.b.execute(new rdd(this, sensorEventListener, 0, null));
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void q(SensorEventListener sensorEventListener) {
        if (this.a != null) {
            this.b.execute(new pul(this, sensorEventListener, 10));
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [adsx, java.lang.Object] */
    public final qbe r(vei veiVar, int i, uvs uvsVar) {
        vec vecVar = (vec) this.b.a();
        vecVar.getClass();
        uul uulVar = (uul) this.c.a();
        uulVar.getClass();
        Executor executor = (Executor) this.a.a();
        executor.getClass();
        uvsVar.getClass();
        return new qbe(vecVar, uulVar, executor, veiVar, i, uvsVar);
    }

    /* JADX WARN: Type inference failed for: r11v4, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v9, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v1, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [adsx, java.lang.Object] */
    public final pnp s(Set set, pnp pnpVar) {
        if (!((ymt) this.a).h()) {
            aciy aciyVarB = ((qak) this.b).a();
            qho qhoVar = (qho) aciyVarB.e.a();
            qhoVar.getClass();
            Object obj = aciyVarB.a;
            ?? r3 = aciyVarB.c;
            qam qamVarB = ((qan) obj).a();
            vbr vbrVar = (vbr) r3.a();
            vbrVar.getClass();
            pyj pyjVar = (pyj) aciyVarB.b.a();
            pyjVar.getClass();
            ymt ymtVar = (ymt) aciyVarB.d.a();
            ymtVar.getClass();
            set.getClass();
            return new qaj(qhoVar, qamVarB, vbrVar, pyjVar, ymtVar, set, pnpVar);
        }
        pzx pzxVarB = ((pzy) this.c).a();
        set.getClass();
        ymt ymtVar2 = (ymt) pzxVarB.a.a();
        ymtVar2.getClass();
        mwn mwnVar = (mwn) pzxVarB.b.a();
        mwnVar.getClass();
        mwg mwgVar = (mwg) pzxVarB.c.a();
        mwgVar.getClass();
        Object obj2 = pzxVarB.d;
        Object obj3 = pzxVarB.e;
        ?? r6 = pzxVarB.f;
        qam qamVarB2 = ((qan) obj2).a();
        muk mukVarB = ((mul) obj3).a();
        rrw rrwVar = (rrw) r6.a();
        rrwVar.getClass();
        qbk qbkVar = (qbk) pzxVarB.g.a();
        qbkVar.getClass();
        vbr vbrVar2 = (vbr) pzxVarB.h.a();
        vbrVar2.getClass();
        return new pzw(set, pnpVar, ymtVar2, mwnVar, mwgVar, qamVarB2, mukVarB, rrwVar, qbkVar, vbrVar2);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1, types: [adsx, java.lang.Object] */
    public final pyu t(uvs uvsVar, Map map, ynq ynqVar, int i, ynq ynqVar2) {
        aenb aenbVarB = ((pyw) this.b).a();
        wds wdsVar = (wds) this.c.a();
        wdsVar.getClass();
        uul uulVar = (uul) this.a.a();
        uulVar.getClass();
        uvsVar.getClass();
        map.getClass();
        ynqVar2.getClass();
        return new pyu(aenbVarB, wdsVar, uulVar, uvsVar, map, ynqVar, i, ynqVar2);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, vko] */
    public final vkq u() {
        vky vkyVar = iii.h((Intent) this.a) ? vky.a : vky.b;
        ((juz) this.b).f(vkyVar);
        ?? r3 = this.c;
        vgi vgiVar = new vgi(new vci(r3), r3);
        vgiVar.h(vkyVar);
        vgiVar.i();
        vkq vkqVarG = vgiVar.g();
        if (vkqVarG != null) {
            return vkqVarG;
        }
        vkq vkqVarB = ((vla) r3).b();
        vkqVarB.getClass();
        return vkqVarB;
    }

    public final String v() {
        String string = ((UUID) this.c).toString();
        string.getClass();
        return string;
    }

    public final void w() {
        synchronized (this) {
            Object obj = this.c;
            ((AtomicInteger) obj).decrementAndGet();
            if (((AtomicInteger) obj).get() < 0) {
                throw new IllegalStateException("Unbalanced call to unblock() detected.");
            }
        }
    }

    public final boolean x() {
        synchronized (this) {
            if (((AtomicBoolean) this.b).get()) {
                return false;
            }
            ((AtomicInteger) this.c).incrementAndGet();
            return true;
        }
    }

    public final void y(Menu menu, MenuInflater menuInflater) {
        Iterator it = ((CopyOnWriteArrayList) this.a).iterator();
        while (it.hasNext()) {
            ((by) ((aaas) it.next()).a).S(menu, menuInflater);
        }
    }

    public final void z(Menu menu) {
        Iterator it = ((CopyOnWriteArrayList) this.a).iterator();
        while (it.hasNext()) {
            ((by) ((aaas) it.next()).a).U(menu);
        }
    }

    public jwa(acst acstVar, acst acstVar2, acst acstVar3, byte[] bArr, byte[] bArr2) {
        this.c = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
    }

    public jwa(adsx adsxVar, adsx adsxVar2, Object obj) {
        this.b = adsxVar;
        this.c = adsxVar2;
        this.a = obj;
    }

    public jwa(ggc ggcVar) {
        this();
        this.a = ggcVar;
        this.b = new jwb();
        this.c = new jwc();
    }

    public jwa(Object obj, Object obj2, Object obj3) {
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public jwa(rgt rgtVar, Context context, rvl rvlVar) {
        this.b = rgtVar;
        this.a = context;
        this.c = rvlVar;
    }

    public jwa(adsx adsxVar) {
        this.a = adsxVar;
        this.b = new Object();
        this.c = new LinkedHashMap();
    }

    public jwa(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, char[] cArr) {
        adsxVar.getClass();
        this.a = adsxVar;
        adsxVar2.getClass();
        this.c = adsxVar2;
        adsxVar3.getClass();
        this.b = adsxVar3;
    }

    public jwa(jwa jwaVar, CameraFatalErrorTrackerDatabase cameraFatalErrorTrackerDatabase, Executor executor) {
        this.c = jwaVar;
        this.b = cameraFatalErrorTrackerDatabase;
        this.a = executor;
        kqi kqiVar = kqt.a;
    }

    public jwa(uwc uwcVar, uwc uwcVar2, jhq jhqVar, ksv ksvVar, adsx adsxVar) {
        uwcVar.getClass();
        uwcVar2.getClass();
        ksvVar.getClass();
        adsxVar.getClass();
        this.a = uwcVar;
        this.b = uwcVar2;
        this.c = jhqVar;
    }

    public jwa(byte[] bArr) {
        this.c = new AtomicInteger(0);
        this.a = new AtomicInteger(0);
        this.b = new AtomicInteger(0);
    }

    public jwa(dcz dczVar, pt ptVar, qz qzVar) {
        dczVar.getClass();
        ptVar.getClass();
        qzVar.getClass();
        this.c = dczVar;
        this.b = qzVar;
        this.a = new adtj(new mh(ptVar, 15));
    }

    public jwa(mtd mtdVar, Size size) {
        this.c = new AtomicInteger(0);
        this.b = mtdVar;
        this.a = size;
    }

    public jwa(uwy uwyVar, vla vlaVar) {
        this.c = new HashMap();
        this.a = uwyVar;
        this.b = vlaVar;
    }

    public jwa(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, byte[] bArr, byte[] bArr2) {
        adsxVar.getClass();
        this.b = adsxVar;
        adsxVar2.getClass();
        this.a = adsxVar2;
        adsxVar3.getClass();
        this.c = adsxVar3;
    }

    public jwa(chz chzVar, adwy adwyVar) {
        this.a = chzVar;
        this.c = adwyVar;
        long[] jArr = ack.a;
        this.b = new acj(6);
    }

    public jwa(adwy adwyVar, byte[] bArr) {
        this.b = new chb();
        this.a = new chd();
        this.c = new st(this, adwyVar, 7);
    }

    public jwa(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, byte[] bArr) {
        adsxVar.getClass();
        this.b = adsxVar;
        adsxVar2.getClass();
        this.c = adsxVar2;
        adsxVar3.getClass();
        this.a = adsxVar3;
    }

    public jwa(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4) {
        this.b = new dat();
        this.a = new dat();
        this.c = new dat();
    }

    public jwa(adsx adsxVar, adsx adsxVar2, adsx adsxVar3) {
        this.b = adsxVar;
        adsxVar2.getClass();
        this.c = adsxVar2;
        adsxVar3.getClass();
        this.a = adsxVar3;
    }

    public jwa(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.c = new abs(16);
        long[] jArr = ack.a;
        this.b = new acj(6);
        this.a = new dfb();
    }

    public jwa() {
    }

    public jwa(View view) {
        this.a = view;
        this.c = aarh.cl(3, new cuo(this, 11));
        this.b = new pjc(view);
    }

    public jwa(byte[] bArr, byte[] bArr2) {
        this.b = new WeakHashMap();
        this.c = new WeakHashMap();
        this.a = new WeakHashMap();
    }

    public jwa(dto dtoVar) {
        this.a = new ArrayList();
        this.c = new dtw();
        this.b = dtoVar;
    }

    public jwa(Runnable runnable) {
        this.a = new CopyOnWriteArrayList();
        this.c = new HashMap();
        this.b = runnable;
    }

    public jwa(adwy adwyVar) {
        this.a = adwyVar;
        this.c = new AtomicInteger(0);
        this.b = new AtomicBoolean(false);
    }

    public jwa(SensorManager sensorManager, Executor executor) {
        this.c = sensorManager;
        this.b = executor;
        for (Sensor sensor : sensorManager.getSensorList(-1)) {
            if (Objects.equals(sensor.getStringType(), "com.google.sensor.double_twist") && Objects.equals(sensor.getVendor(), "Google")) {
                this.a = sensor;
            }
        }
        sensor = null;
        this.a = sensor;
    }

    public jwa(grb grbVar) {
        this(grbVar.b, grbVar.c, grbVar.d);
    }

    public jwa(UUID uuid, gwh gwhVar, Set set) {
        uuid.getClass();
        gwhVar.getClass();
        this.c = uuid;
        this.a = gwhVar;
        this.b = set;
    }
}
