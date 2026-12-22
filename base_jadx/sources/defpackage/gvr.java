package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gvr implements gvp {
    private final ggc a;

    public gvr(ggc ggcVar) {
        this.a = ggcVar;
    }

    @Override // defpackage.gvp
    public final List a(giq giqVar) {
        ggj ggjVar;
        gik gikVar = (gik) giqVar;
        Object[] objArr = gikVar.b;
        String str = gikVar.a;
        int i = 0;
        int length = objArr != null ? objArr.length : 0;
        TreeMap treeMap = ggj.a;
        synchronized (treeMap) {
            Map.Entry entryCeilingEntry = treeMap.ceilingEntry(Integer.valueOf(length));
            if (entryCeilingEntry != null) {
                treeMap.remove(entryCeilingEntry.getKey());
                ggjVar = (ggj) entryCeilingEntry.getValue();
                ggjVar.f(str, length);
                ggjVar.getClass();
            } else {
                ggjVar = new ggj(length);
                ggjVar.f(str, length);
            }
        }
        fvt.X(new ggi(ggjVar), gikVar.b);
        String str2 = ggjVar.b;
        if (str2 == null) {
            throw new IllegalStateException("Required value was null.");
        }
        final juv juvVar = new juv(str2, (adxj) new ggh(ggjVar, i));
        final String str3 = (String) juvVar.a;
        return (List) elz.d(this.a, true, false, new adxj() { // from class: gvq
            /* JADX WARN: Type inference failed for: r0v3, types: [adxj, java.lang.Object] */
            @Override // defpackage.adxj
            public final Object a(Object obj) {
                int iB;
                int i2;
                int iB2;
                int i3;
                int iB3;
                int i4;
                boolean z;
                int i5;
                boolean z2;
                int i6;
                boolean z3;
                int i7;
                boolean z4;
                int i8;
                gjb gjbVar = (gjb) obj;
                gjbVar.getClass();
                gij gijVarA = gjbVar.a(str3);
                gvr gvrVar = this;
                try {
                    juvVar.b.a(gijVarA);
                    int iG = dyz.g(gijVarA, "id");
                    int iG2 = dyz.g(gijVarA, "state");
                    int iG3 = dyz.g(gijVarA, "output");
                    int iG4 = dyz.g(gijVarA, "initial_delay");
                    int iG5 = dyz.g(gijVarA, "interval_duration");
                    int iG6 = dyz.g(gijVarA, "flex_duration");
                    int iG7 = dyz.g(gijVarA, "run_attempt_count");
                    int iG8 = dyz.g(gijVarA, "backoff_policy");
                    int iG9 = dyz.g(gijVarA, "backoff_delay_duration");
                    int iG10 = dyz.g(gijVarA, "last_enqueue_time");
                    int iG11 = dyz.g(gijVarA, "period_count");
                    int iG12 = dyz.g(gijVarA, "generation");
                    int iG13 = dyz.g(gijVarA, "next_schedule_time_override");
                    int iG14 = dyz.g(gijVarA, "stop_reason");
                    int iG15 = dyz.g(gijVarA, "worker_class_name");
                    int iG16 = dyz.g(gijVarA, "required_network_type");
                    int iG17 = dyz.g(gijVarA, "required_network_request");
                    int iG18 = dyz.g(gijVarA, "requires_charging");
                    int iG19 = dyz.g(gijVarA, "requires_device_idle");
                    int iG20 = dyz.g(gijVarA, "requires_battery_not_low");
                    int iG21 = dyz.g(gijVarA, "requires_storage_not_low");
                    int iG22 = dyz.g(gijVarA, "trigger_content_update_delay");
                    int iG23 = dyz.g(gijVarA, "trigger_max_content_delay");
                    int iG24 = dyz.g(gijVarA, "content_uri_triggers");
                    aar aarVar = new aar();
                    int i9 = iG12;
                    aar aarVar2 = new aar();
                    while (gijVarA.l()) {
                        int i10 = iG11;
                        String strD = gijVarA.d(iG);
                        if (!aarVar.containsKey(strD)) {
                            aarVar.put(strD, new ArrayList());
                        }
                        String strD2 = gijVarA.d(iG);
                        if (!aarVar2.containsKey(strD2)) {
                            aarVar2.put(strD2, new ArrayList());
                        }
                        iG11 = i10;
                        iG10 = iG10;
                    }
                    int i11 = iG10;
                    int i12 = iG11;
                    gijVarA.j();
                    gvrVar.c(gjbVar, aarVar);
                    gvrVar.b(gjbVar, aarVar2);
                    ArrayList arrayList = new ArrayList();
                    while (gijVarA.l()) {
                        if (iG == -1) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'id', found NULL value instead.");
                        }
                        String strD3 = gijVarA.d(iG);
                        if (iG2 == -1) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'state', found NULL value instead.");
                        }
                        grn grnVarF = gge.f((int) gijVarA.b(iG2));
                        if (iG3 == -1) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'output', found NULL value instead.");
                        }
                        byte[] bArrM = gijVarA.m(iG3);
                        gqi gqiVar = gqi.a;
                        gqi gqiVarH = ekz.h(bArrM);
                        long jB = iG4 == -1 ? 0L : gijVarA.b(iG4);
                        long jB2 = iG5 == -1 ? 0L : gijVarA.b(iG5);
                        long jB3 = iG6 == -1 ? 0L : gijVarA.b(iG6);
                        int iB4 = iG7 == -1 ? 0 : (int) gijVarA.b(iG7);
                        if (iG8 == -1) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'backoff_policy', found NULL value instead.");
                        }
                        int i13 = iG2;
                        int iN = gge.n((int) gijVarA.b(iG8));
                        long jB4 = iG9 == -1 ? 0L : gijVarA.b(iG9);
                        int i14 = i11;
                        long jB5 = i14 == -1 ? 0L : gijVarA.b(i14);
                        i11 = i14;
                        int i15 = i12;
                        if (i15 == -1) {
                            iB = 0;
                            i2 = -1;
                        } else {
                            iB = (int) gijVarA.b(i15);
                            i2 = -1;
                        }
                        int i16 = i9;
                        if (i16 == i2) {
                            iB2 = 0;
                            i3 = i2;
                        } else {
                            iB2 = (int) gijVarA.b(i16);
                            i3 = -1;
                        }
                        int i17 = iG13;
                        long jB6 = i17 == i3 ? 0L : gijVarA.b(i17);
                        int i18 = iG14;
                        if (i18 == i3) {
                            iB3 = 0;
                            i4 = i3;
                        } else {
                            iB3 = (int) gijVarA.b(i18);
                            i4 = -1;
                        }
                        int i19 = iG15;
                        if (i19 == i4) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'worker_class_name', found NULL value instead.");
                        }
                        String strD4 = gijVarA.d(i19);
                        int i20 = iG16;
                        if (i20 == i4) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'required_network_type', found NULL value instead.");
                        }
                        int i21 = iG6;
                        int iO = gge.o((int) gijVarA.b(i20));
                        int i22 = iG17;
                        if (i22 == -1) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'required_network_request', found NULL value instead.");
                        }
                        gxe gxeVarG = gge.g(gijVarA.m(i22));
                        int i23 = iG18;
                        if (i23 == -1) {
                            z = false;
                            i5 = -1;
                            iG19 = iG19;
                        } else {
                            z = ((int) gijVarA.b(i23)) != 0;
                            i5 = -1;
                        }
                        if (iG19 == i5) {
                            z2 = false;
                            i6 = i5;
                            iG20 = iG20;
                        } else {
                            z2 = ((int) gijVarA.b(iG19)) != 0;
                            i6 = -1;
                        }
                        if (iG20 == i6) {
                            z3 = false;
                            i7 = i6;
                            iG21 = iG21;
                        } else {
                            z3 = ((int) gijVarA.b(iG20)) != 0;
                            i7 = -1;
                        }
                        if (iG21 == i7) {
                            z4 = false;
                            i8 = i7;
                            iG22 = iG22;
                        } else {
                            z4 = ((int) gijVarA.b(iG21)) != 0;
                            i8 = -1;
                        }
                        long jB7 = iG22 == i8 ? 0L : gijVarA.b(iG22);
                        int i24 = iG23;
                        long jB8 = i24 == i8 ? 0L : gijVarA.b(i24);
                        iG23 = i24;
                        int i25 = iG24;
                        if (i25 == i8) {
                            throw new IllegalStateException("Missing value for a NON-NULL column 'content_uri_triggers', found NULL value instead.");
                        }
                        gqf gqfVar = new gqf(gxeVarG, iO, z, z2, z3, z4, jB7, jB8, gge.h(gijVarA.m(i25)));
                        Object objAe = aarh.ae(aarVar, gijVarA.d(iG));
                        objAe.getClass();
                        List list = (List) objAe;
                        Object objAe2 = aarh.ae(aarVar2, gijVarA.d(iG));
                        objAe2.getClass();
                        arrayList.add(new gwg(strD3, grnVarF, gqiVarH, jB, jB2, jB3, gqfVar, iB4, iN, jB4, jB5, iB, iB2, jB6, iB3, list, strD4, (List) objAe2));
                        i12 = i15;
                        iG13 = i17;
                        iG3 = iG3;
                        iG24 = i25;
                        iG21 = iG21;
                        iG22 = iG22;
                        iG8 = iG8;
                        iG9 = iG9;
                        iG19 = iG19;
                        iG20 = iG20;
                        iG6 = i21;
                        iG7 = iG7;
                        iG16 = i20;
                        iG18 = i23;
                        iG17 = i22;
                        iG5 = iG5;
                        iG14 = i18;
                        iG15 = i19;
                        iG4 = iG4;
                        i9 = i16;
                        iG2 = i13;
                    }
                    gijVarA.close();
                    return arrayList;
                } catch (Throwable th) {
                    gijVarA.close();
                    throw th;
                }
            }
        });
    }

    public final void b(gjb gjbVar, aar aarVar) {
        Set setKeySet = aarVar.keySet();
        if (setKeySet.isEmpty()) {
            return;
        }
        if (aarVar.f > 999) {
            fvt.ag(aarVar, new gug(this, gjbVar, 5));
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append("SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN (");
        dyz.f(sb, setKeySet.size());
        sb.append(')');
        gij gijVarA = gjbVar.a(sb.toString());
        Iterator it = setKeySet.iterator();
        int i = 1;
        while (it.hasNext()) {
            gijVarA.i(i, (String) it.next());
            i++;
        }
        try {
            int iG = dyz.g(gijVarA, "work_spec_id");
            if (iG != -1) {
                while (gijVarA.l()) {
                    List list = (List) aarVar.get(gijVarA.d(iG));
                    if (list != null) {
                        byte[] bArrM = gijVarA.m(0);
                        gqi gqiVar = gqi.a;
                        list.add(ekz.h(bArrM));
                    }
                }
            }
        } finally {
            gijVarA.close();
        }
    }

    public final void c(gjb gjbVar, aar aarVar) {
        Set setKeySet = aarVar.keySet();
        if (setKeySet.isEmpty()) {
            return;
        }
        if (aarVar.f > 999) {
            fvt.ag(aarVar, new gug(this, gjbVar, 6));
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append("SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN (");
        dyz.f(sb, setKeySet.size());
        sb.append(')');
        gij gijVarA = gjbVar.a(sb.toString());
        Iterator it = setKeySet.iterator();
        int i = 1;
        while (it.hasNext()) {
            gijVarA.i(i, (String) it.next());
            i++;
        }
        try {
            int iG = dyz.g(gijVarA, "work_spec_id");
            if (iG != -1) {
                while (gijVarA.l()) {
                    List list = (List) aarVar.get(gijVarA.d(iG));
                    if (list != null) {
                        list.add(gijVarA.d(0));
                    }
                }
            }
        } finally {
            gijVarA.close();
        }
    }
}
