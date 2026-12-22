package defpackage;

import android.content.Context;
import android.content.Intent;
import android.media.Image;
import android.os.SystemClock;
import android.view.View;
import android.widget.FrameLayout;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vqi {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;

    public vqi(Context context, sdw sdwVar, final adsx adsxVar, final rbv rbvVar, final rbu rbuVar) {
        this.d = sdwVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.b = frameLayout;
        View.inflate(context, R.layout.edu_bottomsheet, frameLayout);
        frameLayout.findViewById(R.id.learn_more_button).setOnClickListener(new jcn(context, 18));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.a = frameLayout2;
        View.inflate(context, R.layout.setup_flow_bottomsheet, frameLayout2);
        frameLayout2.findViewById(R.id.photos_button).setOnClickListener(new View.OnClickListener() { // from class: sqy
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                if (!rbvVar.a()) {
                    ((mbw) adsxVar.a()).d();
                    return;
                }
                rbu rbuVar2 = rbuVar;
                Intent className = new Intent().setClassName(rbuVar2.a, "com.google.android.apps.camera.activity.main.CameraActivity");
                className.putExtra("open_empty_vault", true);
                rbuVar2.b(className, false);
            }
        });
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.c = frameLayout3;
        View.inflate(context, R.layout.ineligible_bottomsheet, frameLayout3);
        frameLayout3.findViewById(R.id.learn_more_button).setOnClickListener(new jcn(context, 19));
    }

    public static final int l(int i) {
        if (i == 0) {
            return 0;
        }
        if (i != 180) {
            return i != 270 ? 4 : 7;
        }
        return 3;
    }

    public static final void p() {
        kqi kqiVar = kqt.a;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x001a  */
    /* JADX WARN: Code duplicated, block: B:8:0x0028 A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, uvs] */
    private final boolean q() {
        if (!((Boolean) this.d.d()).booleanValue()) {
            if (((ksv) this.b).n(kqt.aV)) {
                if (!((Boolean) this.c.d()).booleanValue()) {
                    return true;
                }
            }
        } else if (!((Boolean) this.c.d()).booleanValue()) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [adsx, java.lang.Object] */
    public final vpx a(vqv vqvVar, String str, long j) {
        vqi vqiVar = (vqi) this.c;
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) vqiVar.c.a();
        scheduledExecutorService.getClass();
        ?? r3 = vqiVar.a;
        Object obj = vqiVar.b;
        Object objA = vqiVar.d.a();
        vqh vqhVarB = ((rvc) obj).a();
        vbr vbrVar = (vbr) r3.a();
        vbrVar.getClass();
        vqe vqeVar = new vqe(scheduledExecutorService, (ycm) objA, vqhVarB, vbrVar);
        Object obj2 = this.b;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        aenb aenbVar = (aenb) obj2;
        vra vraVar = (vra) aenbVar.b.a();
        vraVar.getClass();
        ?? r1 = aenbVar.a;
        vqh vqhVarB2 = ((rvc) aenbVar.e).a();
        hos hosVar = (hos) r1.a();
        hosVar.getClass();
        iys iysVar = new iys();
        vbr vbrVar2 = (vbr) aenbVar.c.a();
        vbrVar2.getClass();
        aenb aenbVar2 = (aenb) aenbVar.d.a();
        aenbVar2.getClass();
        vqvVar.getClass();
        return new vpx(vraVar, vqhVarB2, hosVar, iysVar, vbrVar2, aenbVar2, vqvVar, vqeVar, str, jElapsedRealtimeNanos, j);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0026  */
    protected final void b(Object obj, Object[] objArr) {
        Object obj2 = this.b;
        vnt[] vntVarArr = (vnt[]) obj2;
        if (vntVarArr.length == objArr.length) {
            for (int i = 0; i < vntVarArr.length; i++) {
                Class cls = vntVarArr[i].b;
                if (cls == String.class) {
                    if (objArr[i] instanceof String) {
                        if (cls == Boolean.class || (objArr[i] instanceof Boolean)) {
                        }
                    }
                } else if (cls != Integer.class || (objArr[i] instanceof Integer)) {
                    if (cls == Boolean.class) {
                    }
                }
            }
            ((vnr) this.d).a(obj, vnu.a(objArr));
            vnx vnxVar = ((vob) this.c).b;
            if (vnxVar != null) {
                vnxVar.a();
                return;
            }
            return;
        }
        Object obj3 = this.a;
        throw new IllegalArgumentException(((String) obj3) + " has: " + Arrays.toString((Object[]) obj2) + " which does not match: " + Arrays.toString(objArr));
    }

    public final void c(Object... objArr) {
        b(1L, objArr);
    }

    public final void d(double d, Object... objArr) {
        b(Double.valueOf(d), objArr);
    }

    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, java.util.Map] */
    public final List e(List list) {
        qv qvVar;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            vii viiVar = (vii) it.next();
            ArrayList arrayList2 = new ArrayList();
            zap it2 = viiVar.c.iterator();
            it2.getClass();
            while (it2.hasNext()) {
                Object next = it2.next();
                next.getClass();
                qc qcVar = (qc) this.a.get((vfc) next);
                if (qcVar != null) {
                    arrayList2.add(new rx(qcVar.a));
                }
            }
            yvx<vex> yvxVar = viiVar.b;
            yvxVar.getClass();
            int iAf = aarh.af(aarh.az(yvxVar, 10));
            if (iAf < 16) {
                iAf = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iAf);
            for (vex vexVar : yvxVar) {
                linkedHashMap.put(vexVar.a, vexVar.b);
            }
            vio vioVar = new vio(new vdv(yuu.j(viiVar.d)), this.c, (aebg) this.b);
            int i = viiVar.a;
            ymt ymtVar = viiVar.e;
            if (ymtVar.h()) {
                ves vesVar = (ves) ymtVar.c();
                Object objN = qxj.N(vesVar.a);
                objN.getClass();
                zl zlVar = new zl((Image) objN);
                vpd vpdVar = vesVar.b;
                String strB = vpdVar.b();
                if (strB == null) {
                    throw new IllegalStateException("CameraId cannot be null!");
                }
                po.b(strB);
                qvVar = new qv(zlVar, new vhv(vpdVar, strB, new vig()));
            } else {
                qvVar = null;
            }
            qv qvVar2 = qvVar;
            List listSingletonList = Collections.singletonList(vioVar);
            listSingletonList.getClass();
            arrayList.add(new ro(arrayList2, linkedHashMap, null, listSingletonList, new rs(i), qvVar2, 4));
        }
        return arrayList;
    }

    public final void f() throws Throwable {
        try {
            adyu.T(advr.a, new vik(this, (advm) null, 0));
        } catch (CancellationException e) {
            throw new vco(e);
        }
    }

    public final void g(vii viiVar) throws Throwable {
        try {
            adyu.T(advr.a, new ato(this, viiVar, (advm) null, 12));
        } catch (CancellationException e) {
            throw new vcu(e);
        }
    }

    public final void h() throws Throwable {
        try {
            adyu.T(advr.a, new vik(this, (advm) null, 2, (byte[]) null));
        } catch (CancellationException e) {
            throw new vcu(e);
        }
    }

    public final void i(vii viiVar) throws Throwable {
        ymt ymtVar = viiVar.e;
        if (ymtVar.h()) {
            ((ves) ymtVar.c()).a.j(new vil(viiVar, this));
        } else {
            j(aarh.aq(viiVar));
        }
    }

    public final void j(List list) throws Throwable {
        try {
            adyu.T(advr.a, new lqe(this, list, (advm) null, 14));
        } catch (CancellationException e) {
            throw new vcu(e);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [adsx, java.lang.Object] */
    public final vgm k(vhc vhcVar) {
        ablo abloVar = (ablo) this.d.a();
        abloVar.getClass();
        vbr vbrVar = (vbr) this.a.a();
        vbrVar.getClass();
        vbh vbhVarB = ((vbf) this.b).a();
        ufz ufzVar = (ufz) this.c.a();
        ufzVar.getClass();
        vhcVar.getClass();
        return new vgm(abloVar, vbrVar, vbhVarB, ufzVar, vhcVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v1, types: [elh, java.lang.Object] */
    public final void m(uul uulVar, uvs uvsVar, Runnable runnable) {
        uulVar.getClass();
        uvsVar.getClass();
        if (((ksv) this.b).n(kqt.bu)) {
            sdg sdgVar = new sdg(runnable);
            ?? r5 = this.d;
            ((ml) r5).g().d(r5, sdgVar);
            uulVar.e(new puk(sdgVar, uvo.a(uvsVar).gB(new rjn(sdgVar, 12), this.c), 10));
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, rxa] */
    public final boolean n() {
        return ((ksv) this.b).n(kqt.aU) && q() && !this.a.d().a(rwz.HEAT_CRITICAL);
    }

    public final boolean o() {
        return ((ksv) this.b).n(kqt.aT) && q();
    }

    public vqi(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, tfc tfcVar) {
        this.b = adsxVar;
        this.c = adsxVar2;
        this.a = adsxVar3;
        this.d = tfcVar;
    }

    public vqi(String str, vnt[] vntVarArr, vnx vnxVar, vnr vnrVar) {
        this.a = str;
        this.b = vntVarArr;
        this.c = vnxVar;
        this.d = vnrVar;
    }

    public vqi(ksv ksvVar, uwc uwcVar, rxa rxaVar, uvs uvsVar) {
        this.b = ksvVar;
        this.d = uwcVar;
        this.a = rxaVar;
        this.c = uvsVar;
    }

    public vqi(uwc uwcVar, uwc uwcVar2, uwc uwcVar3, uwc uwcVar4) {
        this.b = uwcVar;
        this.a = uwcVar2;
        this.c = uwcVar3;
        this.d = uwcVar4;
    }

    public vqi(vqh vqhVar, vrp vrpVar, aenb aenbVar, vqi vqiVar) {
        this.a = vrpVar;
        this.b = aenbVar;
        this.c = vqiVar;
        this.d = vqhVar.q;
    }

    public vqi() {
        this.a = new uvk(Optional.empty());
        this.b = new uvk(Optional.empty());
        this.d = new uvk(Optional.empty());
        this.c = new uvk(Optional.empty());
    }

    public vqi(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4) {
        adsxVar.getClass();
        this.c = adsxVar;
        adsxVar2.getClass();
        this.d = adsxVar2;
        adsxVar3.getClass();
        this.b = adsxVar3;
        adsxVar4.getClass();
        this.a = adsxVar4;
    }

    public vqi(bf bfVar, ksv ksvVar, uun uunVar, adsx adsxVar) {
        ksvVar.getClass();
        uunVar.getClass();
        this.d = bfVar;
        this.b = ksvVar;
        this.c = uunVar;
        this.a = adsxVar;
    }

    public vqi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4) {
        this.a = acstVar;
        this.c = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
    }

    public vqi(uul uulVar, puq puqVar, uvs uvsVar, uvs uvsVar2, qky qkyVar) {
        uulVar.getClass();
        puqVar.getClass();
        uvsVar.getClass();
        uvsVar2.getClass();
        qkyVar.getClass();
        this.d = puqVar;
        this.c = uvsVar;
        this.a = uvsVar2;
        this.b = qkyVar;
        uulVar.e(uvsVar.gB(new mxy(8), zuj.INSTANCE));
    }

    public vqi(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, char[] cArr) {
        this.d = adsxVar;
        adsxVar2.getClass();
        this.a = adsxVar2;
        adsxVar3.getClass();
        this.b = adsxVar3;
        adsxVar4.getClass();
        this.c = adsxVar4;
    }

    public vqi(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, byte[] bArr, byte[] bArr2) {
        this.b = adsxVar;
        this.c = adsxVar2;
        this.d = adsxVar3;
        adsxVar4.getClass();
        this.a = adsxVar4;
    }

    public vqi(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, byte[] bArr) {
        this.b = adsxVar;
        this.d = adsxVar2;
        adsxVar3.getClass();
        this.a = adsxVar3;
        this.c = adsxVar4;
    }

    public vqi(xc xcVar, Map map) {
        xcVar.getClass();
        map.getClass();
        this.d = xcVar;
        this.a = map;
        this.b = new aebg(0L, aebi.a);
        Set<Map.Entry> setEntrySet = map.entrySet();
        int iAf = aarh.af(aarh.az(setEntrySet, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iAf < 16 ? 16 : iAf);
        for (Map.Entry entry : setEntrySet) {
            adtf adtfVar = new adtf(new rx(((qc) entry.getValue()).a), (vfc) entry.getKey());
            linkedHashMap.put(adtfVar.a, adtfVar.b);
        }
        this.c = linkedHashMap;
    }
}
