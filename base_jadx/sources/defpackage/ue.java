package defpackage;

import android.os.Trace;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ue {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;

    /* JADX WARN: Type inference failed for: r2v3, types: [aeck, java.lang.Object] */
    public ue(wp wpVar, vr vrVar, to toVar, jwa jwaVar, uvh uvhVar, dcz dczVar) {
        wpVar.getClass();
        vrVar.getClass();
        toVar.getClass();
        jwaVar.getClass();
        uvhVar.getClass();
        dczVar.getClass();
        this.i = vrVar;
        this.a = toVar;
        this.b = jwaVar;
        this.c = uvhVar;
        this.d = dczVar;
        ?? r2 = dczVar.b;
        this.e = r2;
        vy vyVar = new vy(new uc(this), new ws(0), new kna(this, 1, (byte[]) null));
        if (!((aebe) vyVar.d).b()) {
            throw new IllegalStateException("PruningProcessingQueue cannot be re-started!");
        }
        if (adyi.s(r2, null, 0, new sz(vyVar, (advm) null, 10), 3).v()) {
            vyVar.e(null);
        }
        this.f = vyVar;
        this.g = new LinkedHashSet();
        this.h = new ArrayList();
    }

    public static final void l(wo woVar) {
        if (woVar instanceof vp) {
            ((vp) woVar).a.a(null);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, wx] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    private final Object m(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ksz kszVar = (ksz) it.next();
            kszVar.b.b();
            this.h.remove(kszVar);
        }
        return adtr.a;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0079  */
    /* JADX WARN: Code duplicated, block: B:25:0x009c  */
    /* JADX WARN: Code duplicated, block: B:28:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:30:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:32:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:45:0x00d5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v12, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v9, types: [ry] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.lang.Object, wx] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Iterable, java.lang.Object, java.util.Collection] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00f6 -> B:42:0x00f8). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:33:0x00be
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(java.util.Set r9, defpackage.advm r10) {
        /*
            Method dump skipped, instruction units count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ue.a(java.util.Set, advm):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17, types: [vr] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, to] */
    public final Object b(String str, List list, adxj adxjVar, aecq aecqVar, aeck aeckVar, advm advmVar) {
        tx txVar;
        String str2;
        ?? r10;
        if (advmVar instanceof tx) {
            txVar = (tx) advmVar;
            int i = txVar.f;
            if ((i & Integer.MIN_VALUE) != 0) {
                txVar.f = i - Integer.MIN_VALUE;
            } else {
                txVar = new tx(this, advmVar);
            }
        } else {
            txVar = new tx(this, advmVar);
        }
        tx txVar2 = txVar;
        Object objA = txVar2.d;
        advt advtVar = advt.a;
        int i2 = txVar2.f;
        int i3 = 1;
        if (i2 == 0) {
            aarh.ck(objA);
            Object obj = this.c;
            str.getClass();
            synchronized (((uvh) obj).a) {
                ((uvh) obj).e.add(new po(str));
                if (((uvh) obj).b == 1) {
                    ((uvh) obj).b = 2;
                    try {
                        Trace.beginSection("onCameraSystemStarting");
                        Trace.endSection();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                }
            }
            Object obj2 = this.i;
            ?? r2 = this.a;
            txVar2.g = str;
            txVar2.a = list;
            txVar2.b = null;
            txVar2.c = null;
            txVar2.h = (aele) aeckVar;
            txVar2.f = 1;
            objA = ((vr) obj2).a(str, r2, adxjVar, aecqVar, txVar2);
            if (objA == advtVar) {
                return advtVar;
            }
            str2 = str;
            r10 = list;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aeckVar = txVar2.h;
            Object obj3 = txVar2.c;
            Object obj4 = txVar2.b;
            Object obj5 = txVar2.a;
            str2 = txVar2.g;
            aarh.ck(objA);
            r10 = obj5;
        }
        vk vkVar = (vk) objA;
        sh shVar = vkVar.a;
        if (shVar != null) {
            return new tr(new ry(shVar, aarh.bd(aarh.aT(r10, new po(str2))), aeckVar, new wq(this, i3)));
        }
        ((uvh) this.c).c(str2);
        return new tq(vkVar.b);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Iterable, java.lang.Object] */
    public final Object c(vm vmVar, advm advmVar) {
        ty tyVar;
        if (advmVar instanceof ty) {
            tyVar = (ty) advmVar;
            int i = tyVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                tyVar.d = i - Integer.MIN_VALUE;
            } else {
                tyVar = new ty(this, advmVar);
            }
        } else {
            tyVar = new ty(this, advmVar);
        }
        Object obj = tyVar.b;
        advt advtVar = advt.a;
        int i2 = tyVar.d;
        if (i2 != 0) {
            if (i2 == 1) {
                Object obj2 = tyVar.a;
                vmVar = tyVar.e;
                aarh.ck(obj);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Object obj3 = tyVar.a;
                vm vmVar2 = tyVar.e;
                aarh.ck(obj);
            }
            return adtr.a;
        }
        aarh.ck(obj);
        ry ryVar = vmVar.a;
        ?? r2 = this.g;
        if (r2.contains(ryVar)) {
            r2.remove(ryVar);
        }
        ?? r3 = this.h;
        ArrayList arrayList = new ArrayList();
        for (Object obj4 : r3) {
            if (adyi.f(((ksz) obj4).a, ryVar)) {
                arrayList.add(obj4);
            }
        }
        tyVar.e = vmVar;
        tyVar.a = null;
        tyVar.d = 1;
        if (m(arrayList) == advtVar) {
            return advtVar;
        }
        ry ryVar2 = vmVar.a;
        ryVar2.d();
        tyVar.e = null;
        tyVar.a = null;
        tyVar.d = 2;
        if (ryVar2.b(tyVar) == advtVar) {
            return advtVar;
        }
        return adtr.a;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006f  */
    /* JADX WARN: Code duplicated, block: B:31:0x0091 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:? A[LOOP:0: B:23:0x0069->B:33:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [ue] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, java.util.Set] */
    public final Object d(vn vnVar, advm advmVar) {
        tz tzVar;
        vn vnVar2;
        ?? it;
        ry ryVar;
        if (advmVar instanceof tz) {
            tzVar = (tz) advmVar;
            int i = tzVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                tzVar.e = i - Integer.MIN_VALUE;
            } else {
                tzVar = new tz(this, advmVar);
            }
        } else {
            tzVar = new tz(this, advmVar);
        }
        Object obj = tzVar.c;
        advt advtVar = advt.a;
        int i2 = tzVar.e;
        if (i2 != 0) {
            if (i2 == 1) {
                vnVar = tzVar.f;
                aarh.ck(obj);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Object obj2 = tzVar.b;
                Object obj3 = tzVar.a;
                vnVar2 = tzVar.f;
                aarh.ck(obj);
                it = obj3;
            }
            while (it.hasNext()) {
                ryVar = (ry) it.next();
                tzVar.f = vnVar2;
                tzVar.a = it;
                tzVar.b = null;
                tzVar.e = 2;
                if (ryVar.b(tzVar) == advtVar) {
                    return advtVar;
                }
            }
            this.g.clear();
            aebz aebzVar = vnVar2.a;
            adtr adtrVar = adtr.a;
            aebzVar.S(adtrVar);
            return adtrVar;
        }
        aarh.ck(obj);
        ?? r7 = this.h;
        tzVar.f = vnVar;
        tzVar.e = 1;
        if (m(r7) == advtVar) {
            return advtVar;
        }
        ?? r8 = this.g;
        Iterator it2 = r8.iterator();
        while (it2.hasNext()) {
            ((ry) it2.next()).d();
        }
        vnVar2 = vnVar;
        it = r8.iterator();
        while (it.hasNext()) {
            ryVar = (ry) it.next();
            tzVar.f = vnVar2;
            tzVar.a = it;
            tzVar.b = null;
            tzVar.e = 2;
            if (ryVar.b(tzVar) == advtVar) {
                return advtVar;
            }
        }
        this.g.clear();
        aebz aebzVar2 = vnVar2.a;
        adtr adtrVar2 = adtr.a;
        aebzVar2.S(adtrVar2);
        return adtrVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Iterable, java.lang.Object, java.util.Set] */
    public final Object e(vo voVar, advm advmVar) {
        ua uaVar;
        vo voVar2;
        String str;
        Object next;
        vo voVar3;
        if (advmVar instanceof ua) {
            uaVar = (ua) advmVar;
            int i = uaVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                uaVar.d = i - Integer.MIN_VALUE;
            } else {
                uaVar = new ua(this, advmVar);
            }
        } else {
            uaVar = new ua(this, advmVar);
        }
        Object obj = uaVar.b;
        advt advtVar = advt.a;
        int i2 = uaVar.d;
        if (i2 != 0) {
            if (i2 == 1) {
                str = uaVar.f;
                voVar2 = uaVar.e;
                aarh.ck(obj);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Object obj2 = uaVar.a;
                String str2 = uaVar.f;
                voVar3 = uaVar.e;
                aarh.ck(obj);
            }
            adtr adtrVar = adtr.a;
            voVar3.b.S(adtrVar);
            return adtrVar;
        }
        aarh.ck(obj);
        String str3 = voVar.a;
        ?? r2 = this.h;
        ArrayList arrayList = new ArrayList();
        for (Object obj3 : r2) {
            if (adyi.f(((vp) ((ksz) obj3).c).a.a, str3)) {
                arrayList.add(obj3);
            }
        }
        uaVar.e = voVar;
        uaVar.f = str3;
        uaVar.d = 1;
        if (m(arrayList) == advtVar) {
            return advtVar;
        }
        voVar2 = voVar;
        str = str3;
        ?? r8 = this.g;
        Iterator it = r8.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!adyi.f(((ry) next).c(), str));
        ry ryVar = (ry) next;
        if (ryVar != null) {
            r8.remove(ryVar);
            ryVar.d();
            uaVar.e = voVar2;
            uaVar.f = null;
            uaVar.a = null;
            uaVar.d = 2;
            if (ryVar.b(uaVar) == advtVar) {
                return advtVar;
            }
        }
        voVar3 = voVar2;
        adtr adtrVar2 = adtr.a;
        voVar3.b.S(adtrVar2);
        return adtrVar2;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:104:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:106:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:112:0x017b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:0x0255 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:116:0x025e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:117:? A[LOOP:0: B:77:0x021c->B:117:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:? A[LOOP:1: B:84:0x023a->B:118:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:120:0x016b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:121:? A[LOOP:2: B:49:0x014a->B:121:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:138:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:139:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:141:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:142:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x013a A[LOOP:3: B:45:0x0134->B:47:0x013a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x0150  */
    /* JADX WARN: Code duplicated, block: B:61:0x019d  */
    /* JADX WARN: Code duplicated, block: B:64:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:66:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:69:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:70:0x0200  */
    /* JADX WARN: Code duplicated, block: B:72:0x0204  */
    /* JADX WARN: Code duplicated, block: B:74:0x0212  */
    /* JADX WARN: Code duplicated, block: B:76:0x0218  */
    /* JADX WARN: Code duplicated, block: B:79:0x0222  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:81:0x0230  */
    /* JADX WARN: Code duplicated, block: B:83:0x0236  */
    /* JADX WARN: Code duplicated, block: B:86:0x0240  */
    /* JADX WARN: Code duplicated, block: B:92:0x0262  */
    /* JADX WARN: Code duplicated, block: B:97:0x0299  */
    /* JADX WARN: Code duplicated, block: B:99:0x02a1  */
    /* JADX WARN: Instruction removed from duplicated block: B:69:0x01dc, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v35 */
    /* JADX WARN: Type inference failed for: r10v36 */
    /* JADX WARN: Type inference failed for: r10v37 */
    /* JADX WARN: Type inference failed for: r10v7, types: [java.lang.Object, java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r11v0, types: [aecq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v4, types: [aecq] */
    /* JADX WARN: Type inference failed for: r11v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v8, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Iterable, java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v0, types: [ue] */
    public final Object f(vp vpVar, aecq aecqVar, advm advmVar) {
        ub ubVar;
        String str;
        ArrayList arrayList;
        vp vpVar2;
        ?? r10;
        ?? r2;
        String str2;
        Iterator it;
        String str3;
        Object obj;
        Object obj2;
        vx vxVar;
        String str4;
        vp vpVar3;
        ?? it2;
        ?? r3;
        ry ryVar;
        tv tvVar;
        ry ryVar2;
        wx wxVar;
        List list;
        vx vxVar2;
        vx vxVar3;
        Iterator it3;
        String str5;
        ?? r5;
        Iterator it4;
        pi piVar;
        int i;
        Set setBd;
        if (advmVar instanceof ub) {
            ubVar = (ub) advmVar;
            int i2 = ubVar.h;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ubVar.h = i2 - Integer.MIN_VALUE;
            } else {
                ubVar = new ub(this, advmVar);
            }
        } else {
            ubVar = new ub(this, advmVar);
        }
        Object objG = ubVar.f;
        advt advtVar = advt.a;
        switch (ubVar.h) {
            case 0:
                aarh.ck(objG);
                str = vpVar.a.a;
                List list2 = vpVar.b;
                if (list2.isEmpty()) {
                    ?? r4 = this.g;
                    arrayList = new ArrayList();
                    for (Object obj3 : r4) {
                        if (!adyi.f(((ry) obj3).c(), str)) {
                            arrayList.add(obj3);
                        }
                    }
                } else {
                    Set setBd2 = aarh.bd(aarh.aT(list2, new po(str)));
                    ?? r6 = this.g;
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj4 : r6) {
                        if (!adyi.f(((ry) obj4).b, setBd2)) {
                            arrayList2.add(obj4);
                        }
                    }
                    arrayList = arrayList2;
                }
                if (arrayList.isEmpty()) {
                    vpVar2 = vpVar;
                } else {
                    this.g.removeAll(arrayList);
                    ?? r7 = this.h;
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj5 : r7) {
                        if (arrayList.contains(((ksz) obj5).a)) {
                            arrayList3.add(obj5);
                        }
                    }
                    ubVar.i = vpVar;
                    ubVar.a = aecqVar;
                    ubVar.j = str;
                    ubVar.b = arrayList;
                    ubVar.h = 1;
                    if (m(arrayList3) == advtVar) {
                        return advtVar;
                    }
                    ArrayList arrayList4 = arrayList;
                    vpVar2 = vpVar;
                    r10 = arrayList4;
                    r2 = aecqVar;
                    str2 = str;
                    it = r10.iterator();
                    while (it.hasNext()) {
                        ((ry) it.next()).d();
                    }
                    r3 = r2;
                    it2 = r10.iterator();
                    str = str2;
                    aecqVar = r3;
                    while (it2.hasNext()) {
                        ryVar = (ry) it2.next();
                        ubVar.i = vpVar2;
                        ubVar.a = aecqVar;
                        ubVar.j = str;
                        ubVar.b = null;
                        ubVar.c = it2;
                        ubVar.d = null;
                        ubVar.h = 2;
                        if (ryVar.b(ubVar) == advtVar) {
                            return advtVar;
                        }
                    }
                }
                str3 = str;
                str3.getClass();
                obj = this.b;
                obj2 = ((jwa) obj).b;
                vxVar = vpVar2.a;
                synchronized (obj2) {
                    ((jwa) obj).c.put(new po(str3), vxVar);
                }
                ubVar.i = vpVar2;
                ubVar.a = null;
                ubVar.j = str3;
                ubVar.b = null;
                ubVar.c = null;
                ubVar.d = null;
                ubVar.h = 3;
                objG = g(str3, vpVar2, aecqVar, ubVar);
                if (objG == advtVar) {
                    return advtVar;
                }
                str4 = str3;
                vpVar3 = vpVar2;
                tvVar = (tv) objG;
                if (tvVar instanceof tt) {
                    piVar = ((tt) tvVar).a;
                    if (piVar != null || (i = piVar.a) == 13) {
                        Log.w("CXCP", "Failed to retrieve active camera for " + "CameraId-".concat(String.valueOf(str4)) + ". Camera might have been aborted or closed during opening.");
                    } else {
                        String strValueOf = String.valueOf(str4);
                        Log.e("CXCP", "Failed to retrieve active camera for " + "CameraId-".concat(strValueOf) + ". Last camera error was " + pi.a(i));
                    }
                } else {
                    if (tvVar instanceof tu) {
                        throw new IllegalStateException("Check failed.");
                    }
                    tu tuVar = (tu) tvVar;
                    ryVar2 = tuVar.a;
                    wxVar = tuVar.b;
                    list = vpVar3.b;
                    if (!list.isEmpty()) {
                        if (!list.isEmpty()) {
                            it3 = list.iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    str5 = ((po) it3.next()).a;
                                    r5 = this.h;
                                    if ((r5 instanceof Collection) || !r5.isEmpty()) {
                                        it4 = r5.iterator();
                                        while (true) {
                                            if (it4.hasNext()) {
                                                if (adyi.f(((ry) ((ksz) it4.next()).a).c(), str5)) {
                                                }
                                            }
                                        }
                                    }
                                    r5.add(new ksz(vpVar3, ryVar2, wxVar));
                                }
                            }
                        }
                        if (!vpVar3.c) {
                            throw new IllegalStateException("Check failed.");
                        }
                        vxVar3 = vpVar3.a;
                        ubVar.i = vpVar3;
                        ubVar.a = null;
                        ubVar.j = null;
                        ubVar.b = null;
                        ubVar.c = null;
                        ubVar.d = null;
                        ubVar.e = null;
                        ubVar.h = 4;
                        if (ryVar2.e(vxVar3, wxVar) == advtVar) {
                            return advtVar;
                        }
                        setBd = aarh.bd(vpVar3.b);
                        ubVar.i = null;
                        ubVar.a = null;
                        ubVar.j = null;
                        ubVar.b = null;
                        ubVar.c = null;
                        ubVar.d = null;
                        ubVar.e = null;
                        ubVar.h = 5;
                        if (a(setBd, ubVar) == advtVar) {
                            return advtVar;
                        }
                    } else if (vpVar3.c) {
                        wxVar.b();
                    } else {
                        vxVar2 = vpVar3.a;
                        ubVar.i = null;
                        ubVar.a = null;
                        ubVar.j = null;
                        ubVar.b = null;
                        ubVar.c = null;
                        ubVar.d = null;
                        ubVar.e = null;
                        ubVar.h = 6;
                        if (ryVar2.e(vxVar2, wxVar) == advtVar) {
                            return advtVar;
                        }
                    }
                }
                return adtr.a;
            case 1:
                Object obj6 = ubVar.b;
                str2 = ubVar.j;
                Object obj7 = ubVar.a;
                vpVar2 = ubVar.i;
                aarh.ck(objG);
                r2 = obj7;
                r10 = obj6;
                it = r10.iterator();
                while (it.hasNext()) {
                    ((ry) it.next()).d();
                }
                r3 = r2;
                it2 = r10.iterator();
                str = str2;
                aecqVar = r3;
                while (it2.hasNext()) {
                    ryVar = (ry) it2.next();
                    ubVar.i = vpVar2;
                    ubVar.a = aecqVar;
                    ubVar.j = str;
                    ubVar.b = null;
                    ubVar.c = it2;
                    ubVar.d = null;
                    ubVar.h = 2;
                    if (ryVar.b(ubVar) == advtVar) {
                        return advtVar;
                    }
                }
                str3 = str;
                str3.getClass();
                obj = this.b;
                obj2 = ((jwa) obj).b;
                vxVar = vpVar2.a;
                synchronized (obj2) {
                    ((jwa) obj).c.put(new po(str3), vxVar);
                    ubVar.i = vpVar2;
                    ubVar.a = null;
                    ubVar.j = str3;
                    ubVar.b = null;
                    ubVar.c = null;
                    ubVar.d = null;
                    ubVar.h = 3;
                    objG = g(str3, vpVar2, aecqVar, ubVar);
                    if (objG == advtVar) {
                        return advtVar;
                    }
                    str4 = str3;
                    vpVar3 = vpVar2;
                    tvVar = (tv) objG;
                    if (tvVar instanceof tt) {
                        piVar = ((tt) tvVar).a;
                        if (piVar != null) {
                            Log.w("CXCP", "Failed to retrieve active camera for " + "CameraId-".concat(String.valueOf(str4)) + ". Camera might have been aborted or closed during opening.");
                        } else {
                            Log.w("CXCP", "Failed to retrieve active camera for " + "CameraId-".concat(String.valueOf(str4)) + ". Camera might have been aborted or closed during opening.");
                        }
                    } else {
                        if (tvVar instanceof tu) {
                            throw new IllegalStateException("Check failed.");
                        }
                        tu tuVar2 = (tu) tvVar;
                        ryVar2 = tuVar2.a;
                        wxVar = tuVar2.b;
                        list = vpVar3.b;
                        if (!list.isEmpty()) {
                            if (!list.isEmpty()) {
                                it3 = list.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        str5 = ((po) it3.next()).a;
                                        r5 = this.h;
                                        if (r5 instanceof Collection) {
                                            it4 = r5.iterator();
                                            while (true) {
                                                if (it4.hasNext()) {
                                                    if (adyi.f(((ry) ((ksz) it4.next()).a).c(), str5)) {
                                                    }
                                                }
                                            }
                                        } else {
                                            it4 = r5.iterator();
                                            while (true) {
                                                if (it4.hasNext()) {
                                                    if (adyi.f(((ry) ((ksz) it4.next()).a).c(), str5)) {
                                                    }
                                                }
                                            }
                                        }
                                        r5.add(new ksz(vpVar3, ryVar2, wxVar));
                                    }
                                }
                            }
                            if (!vpVar3.c) {
                                throw new IllegalStateException("Check failed.");
                            }
                            vxVar3 = vpVar3.a;
                            ubVar.i = vpVar3;
                            ubVar.a = null;
                            ubVar.j = null;
                            ubVar.b = null;
                            ubVar.c = null;
                            ubVar.d = null;
                            ubVar.e = null;
                            ubVar.h = 4;
                            if (ryVar2.e(vxVar3, wxVar) == advtVar) {
                                return advtVar;
                            }
                            setBd = aarh.bd(vpVar3.b);
                            ubVar.i = null;
                            ubVar.a = null;
                            ubVar.j = null;
                            ubVar.b = null;
                            ubVar.c = null;
                            ubVar.d = null;
                            ubVar.e = null;
                            ubVar.h = 5;
                            if (a(setBd, ubVar) == advtVar) {
                                return advtVar;
                            }
                        } else if (vpVar3.c) {
                            vxVar2 = vpVar3.a;
                            ubVar.i = null;
                            ubVar.a = null;
                            ubVar.j = null;
                            ubVar.b = null;
                            ubVar.c = null;
                            ubVar.d = null;
                            ubVar.e = null;
                            ubVar.h = 6;
                            if (ryVar2.e(vxVar2, wxVar) == advtVar) {
                                return advtVar;
                            }
                        } else {
                            wxVar.b();
                        }
                    }
                    return adtr.a;
                }
            case 2:
                Object obj8 = ubVar.d;
                Object obj9 = ubVar.c;
                Object obj10 = ubVar.b;
                str2 = ubVar.j;
                Object obj11 = ubVar.a;
                vpVar2 = ubVar.i;
                aarh.ck(objG);
                r3 = obj11;
                it2 = obj9;
                str = str2;
                aecqVar = r3;
                while (it2.hasNext()) {
                    ryVar = (ry) it2.next();
                    ubVar.i = vpVar2;
                    ubVar.a = aecqVar;
                    ubVar.j = str;
                    ubVar.b = null;
                    ubVar.c = it2;
                    ubVar.d = null;
                    ubVar.h = 2;
                    if (ryVar.b(ubVar) == advtVar) {
                        return advtVar;
                    }
                }
                str3 = str;
                str3.getClass();
                obj = this.b;
                obj2 = ((jwa) obj).b;
                vxVar = vpVar2.a;
                synchronized (obj2) {
                    ((jwa) obj).c.put(new po(str3), vxVar);
                    ubVar.i = vpVar2;
                    ubVar.a = null;
                    ubVar.j = str3;
                    ubVar.b = null;
                    ubVar.c = null;
                    ubVar.d = null;
                    ubVar.h = 3;
                    objG = g(str3, vpVar2, aecqVar, ubVar);
                    if (objG == advtVar) {
                        return advtVar;
                    }
                    str4 = str3;
                    vpVar3 = vpVar2;
                    tvVar = (tv) objG;
                    if (tvVar instanceof tt) {
                        piVar = ((tt) tvVar).a;
                        if (piVar != null) {
                            Log.w("CXCP", "Failed to retrieve active camera for " + "CameraId-".concat(String.valueOf(str4)) + ". Camera might have been aborted or closed during opening.");
                        } else {
                            Log.w("CXCP", "Failed to retrieve active camera for " + "CameraId-".concat(String.valueOf(str4)) + ". Camera might have been aborted or closed during opening.");
                        }
                    } else {
                        if (tvVar instanceof tu) {
                            throw new IllegalStateException("Check failed.");
                        }
                        tu tuVar3 = (tu) tvVar;
                        ryVar2 = tuVar3.a;
                        wxVar = tuVar3.b;
                        list = vpVar3.b;
                        if (!list.isEmpty()) {
                            if (!list.isEmpty()) {
                                it3 = list.iterator();
                                while (true) {
                                    if (it3.hasNext()) {
                                        str5 = ((po) it3.next()).a;
                                        r5 = this.h;
                                        if (r5 instanceof Collection) {
                                            it4 = r5.iterator();
                                            while (true) {
                                                if (it4.hasNext()) {
                                                    if (adyi.f(((ry) ((ksz) it4.next()).a).c(), str5)) {
                                                    }
                                                }
                                            }
                                        } else {
                                            it4 = r5.iterator();
                                            while (true) {
                                                if (it4.hasNext()) {
                                                    if (adyi.f(((ry) ((ksz) it4.next()).a).c(), str5)) {
                                                    }
                                                }
                                            }
                                        }
                                        r5.add(new ksz(vpVar3, ryVar2, wxVar));
                                    }
                                }
                            }
                            if (!vpVar3.c) {
                                throw new IllegalStateException("Check failed.");
                            }
                            vxVar3 = vpVar3.a;
                            ubVar.i = vpVar3;
                            ubVar.a = null;
                            ubVar.j = null;
                            ubVar.b = null;
                            ubVar.c = null;
                            ubVar.d = null;
                            ubVar.e = null;
                            ubVar.h = 4;
                            if (ryVar2.e(vxVar3, wxVar) == advtVar) {
                                return advtVar;
                            }
                            setBd = aarh.bd(vpVar3.b);
                            ubVar.i = null;
                            ubVar.a = null;
                            ubVar.j = null;
                            ubVar.b = null;
                            ubVar.c = null;
                            ubVar.d = null;
                            ubVar.e = null;
                            ubVar.h = 5;
                            if (a(setBd, ubVar) == advtVar) {
                                return advtVar;
                            }
                        } else if (vpVar3.c) {
                            vxVar2 = vpVar3.a;
                            ubVar.i = null;
                            ubVar.a = null;
                            ubVar.j = null;
                            ubVar.b = null;
                            ubVar.c = null;
                            ubVar.d = null;
                            ubVar.e = null;
                            ubVar.h = 6;
                            if (ryVar2.e(vxVar2, wxVar) == advtVar) {
                                return advtVar;
                            }
                        } else {
                            wxVar.b();
                        }
                    }
                    return adtr.a;
                }
            case 3:
                Object obj12 = ubVar.b;
                String str6 = ubVar.j;
                Object obj13 = ubVar.a;
                vp vpVar4 = ubVar.i;
                aarh.ck(objG);
                str4 = str6;
                vpVar3 = vpVar4;
                tvVar = (tv) objG;
                if (tvVar instanceof tt) {
                    piVar = ((tt) tvVar).a;
                    if (piVar != null) {
                        Log.w("CXCP", "Failed to retrieve active camera for " + "CameraId-".concat(String.valueOf(str4)) + ". Camera might have been aborted or closed during opening.");
                    } else {
                        Log.w("CXCP", "Failed to retrieve active camera for " + "CameraId-".concat(String.valueOf(str4)) + ". Camera might have been aborted or closed during opening.");
                    }
                } else {
                    if (tvVar instanceof tu) {
                        throw new IllegalStateException("Check failed.");
                    }
                    tu tuVar4 = (tu) tvVar;
                    ryVar2 = tuVar4.a;
                    wxVar = tuVar4.b;
                    list = vpVar3.b;
                    if (!list.isEmpty()) {
                        if (!list.isEmpty()) {
                            it3 = list.iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    str5 = ((po) it3.next()).a;
                                    r5 = this.h;
                                    if (r5 instanceof Collection) {
                                        it4 = r5.iterator();
                                        while (true) {
                                            if (it4.hasNext()) {
                                                if (adyi.f(((ry) ((ksz) it4.next()).a).c(), str5)) {
                                                }
                                            }
                                        }
                                    } else {
                                        it4 = r5.iterator();
                                        while (true) {
                                            if (it4.hasNext()) {
                                                if (adyi.f(((ry) ((ksz) it4.next()).a).c(), str5)) {
                                                }
                                            }
                                        }
                                    }
                                    r5.add(new ksz(vpVar3, ryVar2, wxVar));
                                }
                            }
                        }
                        if (!vpVar3.c) {
                            throw new IllegalStateException("Check failed.");
                        }
                        vxVar3 = vpVar3.a;
                        ubVar.i = vpVar3;
                        ubVar.a = null;
                        ubVar.j = null;
                        ubVar.b = null;
                        ubVar.c = null;
                        ubVar.d = null;
                        ubVar.e = null;
                        ubVar.h = 4;
                        if (ryVar2.e(vxVar3, wxVar) == advtVar) {
                            return advtVar;
                        }
                        setBd = aarh.bd(vpVar3.b);
                        ubVar.i = null;
                        ubVar.a = null;
                        ubVar.j = null;
                        ubVar.b = null;
                        ubVar.c = null;
                        ubVar.d = null;
                        ubVar.e = null;
                        ubVar.h = 5;
                        if (a(setBd, ubVar) == advtVar) {
                            return advtVar;
                        }
                    } else if (vpVar3.c) {
                        vxVar2 = vpVar3.a;
                        ubVar.i = null;
                        ubVar.a = null;
                        ubVar.j = null;
                        ubVar.b = null;
                        ubVar.c = null;
                        ubVar.d = null;
                        ubVar.e = null;
                        ubVar.h = 6;
                        if (ryVar2.e(vxVar2, wxVar) == advtVar) {
                            return advtVar;
                        }
                    } else {
                        wxVar.b();
                    }
                }
                return adtr.a;
            case 4:
                Object obj14 = ubVar.e;
                Object obj15 = ubVar.d;
                Object obj16 = ubVar.b;
                String str7 = ubVar.j;
                Object obj17 = ubVar.a;
                vpVar3 = ubVar.i;
                aarh.ck(objG);
                setBd = aarh.bd(vpVar3.b);
                ubVar.i = null;
                ubVar.a = null;
                ubVar.j = null;
                ubVar.b = null;
                ubVar.c = null;
                ubVar.d = null;
                ubVar.e = null;
                ubVar.h = 5;
                if (a(setBd, ubVar) == advtVar) {
                    return advtVar;
                }
                return adtr.a;
            case 5:
            case 6:
                Object obj18 = ubVar.e;
                Object obj19 = ubVar.d;
                Object obj20 = ubVar.b;
                String str8 = ubVar.j;
                Object obj21 = ubVar.a;
                vp vpVar5 = ubVar.i;
                aarh.ck(objG);
                return adtr.a;
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0072  */
    /* JADX WARN: Code duplicated, block: B:23:0x0088  */
    /* JADX WARN: Code duplicated, block: B:24:0x008b  */
    /* JADX WARN: Code duplicated, block: B:26:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:50:0x0082 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:? A[LOOP:0: B:17:0x006c->B:52:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [aecq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r12v0, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v0, types: [ue] */
    /* JADX WARN: Type inference failed for: r14v6, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00a2 -> B:27:0x00a6). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object g(java.lang.String r15, defpackage.vp r16, defpackage.aecq r17, defpackage.advm r18) {
        /*
            Method dump skipped, instruction units count: 280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ue.g(java.lang.String, vp, aecq, advm):java.lang.Object");
    }

    public final aecq h(boolean z) {
        if (z) {
            ((vr) this.i).a.c.S(adtr.a);
        }
        vn vnVar = new vn();
        if (!((vy) this.f).f(vnVar)) {
            Log.e("CXCP", "Camera close all request failed!");
            vnVar.a.S(adtr.a);
        }
        return vnVar.a;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [aeck, java.lang.Object] */
    public final vx i(String str, List list, xp xpVar, boolean z, adxj adxjVar) {
        vx vxVar = new vx(str, xpVar, this.e);
        if (((vy) this.f).f(new vp(vxVar, list, xpVar, z, adxjVar))) {
            return vxVar;
        }
        Log.e("CXCP", "Camera open request failed for " + "CameraId-".concat(str) + '!');
        xpVar.a(new qo(12, false));
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void j() {
        zvp zvpVarD = ((rvu) this.f).d();
        zvpVarD.c(new zvd(zvpVarD, new uuf(new ilo(this, 3))), this.e);
    }

    public final void k() {
        ((rvr) this.h).b = rvs.a;
    }

    public ue(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, byte[] bArr) {
        this.b = acstVar;
        this.e = acstVar2;
        this.g = acstVar3;
        this.f = acstVar4;
        this.i = acstVar5;
        this.a = acstVar6;
        this.c = acstVar7;
        this.d = acstVar8;
        this.h = acstVar9;
    }

    public ue(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, byte[] bArr, byte[] bArr2) {
        this.g = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
        this.h = acstVar4;
        this.e = acstVar5;
        this.d = acstVar6;
        this.i = acstVar7;
        this.a = acstVar8;
        this.f = acstVar9;
    }

    public ue(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, byte[] bArr, char[] cArr) {
        this.c = acstVar;
        this.g = acstVar2;
        this.f = acstVar3;
        this.h = acstVar4;
        this.e = acstVar5;
        this.a = acstVar6;
        this.i = acstVar7;
        this.b = acstVar8;
        this.d = acstVar9;
    }

    public ue(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, char[] cArr) {
        this.a = acstVar;
        this.c = acstVar2;
        this.i = acstVar3;
        this.b = acstVar4;
        this.e = acstVar5;
        this.h = acstVar6;
        this.f = acstVar7;
        this.g = acstVar8;
        this.d = acstVar9;
    }

    public ue(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, short[] sArr) {
        this.g = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
        this.f = acstVar4;
        this.i = acstVar5;
        this.c = acstVar6;
        this.e = acstVar7;
        this.d = acstVar8;
        this.h = acstVar9;
    }

    public ue(jwe jweVar, ijl ijlVar, rvu rvuVar, rvr rvrVar, adsx adsxVar, acse acseVar, uun uunVar, iil iilVar) {
        this.a = new iis(this, 4);
        this.b = ijlVar;
        this.c = jweVar;
        this.f = rvuVar;
        this.h = rvrVar;
        this.i = adsxVar;
        this.d = acseVar;
        this.e = uunVar;
        this.g = iilVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, uvs] */
    public ue(wdh wdhVar, ppf ppfVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, zvp zvpVar, uvs uvsVar5) {
        this.d = uvo.a(new uvm(wdhVar.j));
        this.h = wdhVar.i;
        this.c = uvsVar;
        this.g = uvsVar2;
        this.f = uvsVar3;
        this.e = uvsVar4;
        this.i = zvpVar;
        this.a = ppfVar;
        this.b = uvsVar5;
    }

    public ue(uvs uvsVar, uvs uvsVar2, uwc uwcVar, uwc uwcVar2, uwc uwcVar3, uvs uvsVar3, tps tpsVar, uvs uvsVar4, ksv ksvVar) {
        uvsVar.getClass();
        uvsVar2.getClass();
        uwcVar.getClass();
        uwcVar2.getClass();
        uwcVar3.getClass();
        uvsVar3.getClass();
        tpsVar.getClass();
        uvsVar4.getClass();
        ksvVar.getClass();
        this.g = uvsVar;
        this.b = uvsVar2;
        this.f = uwcVar;
        this.a = uwcVar2;
        this.c = uwcVar3;
        this.i = uvsVar3;
        this.e = tpsVar;
        this.h = uvsVar4;
        this.d = aeji.a(null);
        kqh kqhVar = kph.a;
    }

    public ue(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9) {
        this.i = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
        this.f = acstVar4;
        this.h = acstVar5;
        this.b = acstVar6;
        this.e = acstVar7;
        this.g = acstVar8;
        this.d = acstVar9;
    }
}
