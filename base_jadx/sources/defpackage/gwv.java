package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gwv implements gwi {
    public final gfm a = new gwt();
    public final gfl b = new gwu();
    private final ggc c;

    public gwv(ggc ggcVar) {
        this.c = ggcVar;
    }

    @Override // defpackage.gwi
    public final void A(final String str, final long j) {
        str.getClass();
        ((Number) elz.d(this.c, false, true, new adxj() { // from class: gwr
            public final /* synthetic */ String a = "UPDATE workspec SET schedule_requested_at=? WHERE id=?";

            @Override // defpackage.adxj
            public final Object a(Object obj) {
                gjb gjbVar = (gjb) obj;
                gjbVar.getClass();
                gij gijVarA = gjbVar.a(this.a);
                long j2 = j;
                String str2 = str;
                try {
                    gijVarA.g(1, j2);
                    gijVarA.i(2, str2);
                    gijVarA.l();
                    return Integer.valueOf(gge.c(gjbVar));
                } finally {
                    gijVarA.close();
                }
            }
        })).intValue();
    }

    @Override // defpackage.gwi
    public final void B() {
        ((Number) elz.d(this.c, false, true, new ggh(5, (char[]) null))).intValue();
    }

    @Override // defpackage.gwi
    public final void C(String str) {
        ((Number) elz.d(this.c, false, true, new gug(str, 12, (int[]) null))).intValue();
    }

    @Override // defpackage.gwi
    public final void D(String str) {
        str.getClass();
        ((Number) elz.d(this.c, false, true, new gug(str, 13, (boolean[]) null))).intValue();
    }

    @Override // defpackage.gwi
    public final void E(grn grnVar, String str) {
        str.getClass();
        ((Number) elz.d(this.c, false, true, new chq(grnVar, str, 5))).intValue();
    }

    @Override // defpackage.gwi
    public final List F() {
        return (List) elz.d(this.c, true, false, new adxj() { // from class: gwq
            public final /* synthetic */ String a = "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))";

            @Override // defpackage.adxj
            public final Object a(Object obj) {
                gjb gjbVar = (gjb) obj;
                gjbVar.getClass();
                gij gijVarA = gjbVar.a(this.a);
                try {
                    gijVarA.g(1, 20L);
                    int i = dyz.i(gijVarA, "id");
                    int i2 = dyz.i(gijVarA, "state");
                    int i3 = dyz.i(gijVarA, "worker_class_name");
                    int i4 = dyz.i(gijVarA, "input_merger_class_name");
                    int i5 = dyz.i(gijVarA, "input");
                    int i6 = dyz.i(gijVarA, "output");
                    int i7 = dyz.i(gijVarA, "initial_delay");
                    int i8 = dyz.i(gijVarA, "interval_duration");
                    int i9 = dyz.i(gijVarA, "flex_duration");
                    int i10 = dyz.i(gijVarA, "run_attempt_count");
                    int i11 = dyz.i(gijVarA, "backoff_policy");
                    int i12 = dyz.i(gijVarA, "backoff_delay_duration");
                    int i13 = dyz.i(gijVarA, "last_enqueue_time");
                    int i14 = dyz.i(gijVarA, "minimum_retention_duration");
                    int i15 = dyz.i(gijVarA, "schedule_requested_at");
                    int i16 = dyz.i(gijVarA, "run_in_foreground");
                    int i17 = dyz.i(gijVarA, "out_of_quota_policy");
                    int i18 = dyz.i(gijVarA, "period_count");
                    int i19 = dyz.i(gijVarA, "generation");
                    int i20 = dyz.i(gijVarA, "next_schedule_time_override");
                    int i21 = dyz.i(gijVarA, "next_schedule_time_override_generation");
                    int i22 = dyz.i(gijVarA, "stop_reason");
                    int i23 = dyz.i(gijVarA, "trace_tag");
                    int i24 = dyz.i(gijVarA, "backoff_on_system_interruptions");
                    int i25 = dyz.i(gijVarA, "required_network_type");
                    int i26 = dyz.i(gijVarA, "required_network_request");
                    int i27 = dyz.i(gijVarA, "requires_charging");
                    int i28 = dyz.i(gijVarA, "requires_device_idle");
                    int i29 = dyz.i(gijVarA, "requires_battery_not_low");
                    int i30 = dyz.i(gijVarA, "requires_storage_not_low");
                    int i31 = dyz.i(gijVarA, "trigger_content_update_delay");
                    int i32 = dyz.i(gijVarA, "trigger_max_content_delay");
                    int i33 = dyz.i(gijVarA, "content_uri_triggers");
                    ArrayList arrayList = new ArrayList();
                    while (gijVarA.l()) {
                        String strD = gijVarA.d(i);
                        int i34 = i13;
                        int i35 = i14;
                        grn grnVarF = gge.f((int) gijVarA.b(i2));
                        String strD2 = gijVarA.d(i3);
                        String strD3 = gijVarA.d(i4);
                        byte[] bArrM = gijVarA.m(i5);
                        gqi gqiVar = gqi.a;
                        gqi gqiVarH = ekz.h(bArrM);
                        gqi gqiVarH2 = ekz.h(gijVarA.m(i6));
                        long jB = gijVarA.b(i7);
                        long jB2 = gijVarA.b(i8);
                        long jB3 = gijVarA.b(i9);
                        int iB = (int) gijVarA.b(i10);
                        int i36 = i;
                        int i37 = i2;
                        int iN = gge.n((int) gijVarA.b(i11));
                        long jB4 = gijVarA.b(i12);
                        long jB5 = gijVarA.b(i34);
                        long jB6 = gijVarA.b(i35);
                        int i38 = i15;
                        long jB7 = gijVarA.b(i38);
                        i15 = i38;
                        int i39 = i16;
                        int i40 = i3;
                        boolean z = ((int) gijVarA.b(i39)) != 0;
                        int i41 = i17;
                        int i42 = i4;
                        int iP = gge.p((int) gijVarA.b(i41));
                        int i43 = i18;
                        int iB2 = (int) gijVarA.b(i43);
                        int i44 = i19;
                        int iB3 = (int) gijVarA.b(i44);
                        int i45 = i20;
                        long jB8 = gijVarA.b(i45);
                        int i46 = i21;
                        int iB4 = (int) gijVarA.b(i46);
                        i21 = i46;
                        i22 = i22;
                        int iB5 = (int) gijVarA.b(i22);
                        int i47 = i23;
                        Boolean boolValueOf = null;
                        String strD4 = gijVarA.k(i47) ? null : gijVarA.d(i47);
                        int i48 = i24;
                        Integer numValueOf = gijVarA.k(i48) ? null : Integer.valueOf((int) gijVarA.b(i48));
                        if (numValueOf != null) {
                            boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                        }
                        Boolean bool = boolValueOf;
                        int i49 = i25;
                        int iO = gge.o((int) gijVarA.b(i49));
                        int i50 = i26;
                        gxe gxeVarG = gge.g(gijVarA.m(i50));
                        int i51 = i27;
                        boolean z2 = ((int) gijVarA.b(i51)) != 0;
                        int i52 = i28;
                        boolean z3 = ((int) gijVarA.b(i52)) != 0;
                        int i53 = i29;
                        boolean z4 = ((int) gijVarA.b(i53)) != 0;
                        i29 = i53;
                        int i54 = i30;
                        int i55 = i31;
                        int i56 = i32;
                        i31 = i55;
                        int i57 = i33;
                        arrayList.add(new gwh(strD, grnVarF, strD2, strD3, gqiVarH, gqiVarH2, jB, jB2, jB3, new gqf(gxeVarG, iO, z2, z3, z4, ((int) gijVarA.b(i54)) != 0, gijVarA.b(i55), gijVarA.b(i56), gge.h(gijVarA.m(i57))), iB, iN, jB4, jB5, jB6, jB7, z, iP, iB2, iB3, jB8, iB4, iB5, strD4, bool));
                        i28 = i52;
                        i4 = i42;
                        i17 = i41;
                        i18 = i43;
                        i19 = i44;
                        i20 = i45;
                        i23 = i47;
                        i24 = i48;
                        i25 = i49;
                        i26 = i50;
                        i27 = i51;
                        i33 = i57;
                        i32 = i56;
                        i30 = i54;
                        i = i36;
                        i3 = i40;
                        i13 = i34;
                        i14 = i35;
                        i2 = i37;
                        i16 = i39;
                    }
                    return arrayList;
                } finally {
                    gijVarA.close();
                }
            }
        });
    }

    public final void G(gjb gjbVar, aar aarVar) {
        Set setKeySet = aarVar.keySet();
        if (setKeySet.isEmpty()) {
            return;
        }
        if (aarVar.f > 999) {
            fvt.ag(aarVar, new gug(this, gjbVar, 16));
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

    public final void H(gjb gjbVar, aar aarVar) {
        Set setKeySet = aarVar.keySet();
        if (setKeySet.isEmpty()) {
            return;
        }
        if (aarVar.f > 999) {
            fvt.ag(aarVar, new gvv(this, gjbVar, 8));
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

    @Override // defpackage.gwi
    public final int a() {
        return ((Number) elz.d(this.c, true, false, new csr(19, (short[]) null))).intValue();
    }

    @Override // defpackage.gwi
    public final grn b(String str) {
        str.getClass();
        return (grn) elz.d(this.c, true, false, new gug(str, 17, (char[][]) null));
    }

    @Override // defpackage.gwi
    public final gwh c(final String str) {
        str.getClass();
        return (gwh) elz.d(this.c, true, false, new adxj() { // from class: gwp
            public final /* synthetic */ String a = "SELECT * FROM workspec WHERE id=?";

            /* JADX WARN: Multi-variable type inference failed */
            @Override // defpackage.adxj
            public final Object a(Object obj) {
                gjb gjbVar = (gjb) obj;
                gjbVar.getClass();
                gij gijVarA = gjbVar.a(this.a);
                try {
                    gijVarA.i(1, str);
                    int i = dyz.i(gijVarA, "id");
                    int i2 = dyz.i(gijVarA, "state");
                    int i3 = dyz.i(gijVarA, "worker_class_name");
                    int i4 = dyz.i(gijVarA, "input_merger_class_name");
                    int i5 = dyz.i(gijVarA, "input");
                    int i6 = dyz.i(gijVarA, "output");
                    int i7 = dyz.i(gijVarA, "initial_delay");
                    int i8 = dyz.i(gijVarA, "interval_duration");
                    int i9 = dyz.i(gijVarA, "flex_duration");
                    int i10 = dyz.i(gijVarA, "run_attempt_count");
                    int i11 = dyz.i(gijVarA, "backoff_policy");
                    int i12 = dyz.i(gijVarA, "backoff_delay_duration");
                    int i13 = dyz.i(gijVarA, "last_enqueue_time");
                    int i14 = dyz.i(gijVarA, "minimum_retention_duration");
                    int i15 = dyz.i(gijVarA, "schedule_requested_at");
                    int i16 = dyz.i(gijVarA, "run_in_foreground");
                    int i17 = dyz.i(gijVarA, "out_of_quota_policy");
                    int i18 = dyz.i(gijVarA, "period_count");
                    int i19 = dyz.i(gijVarA, "generation");
                    int i20 = dyz.i(gijVarA, "next_schedule_time_override");
                    int i21 = dyz.i(gijVarA, "next_schedule_time_override_generation");
                    int i22 = dyz.i(gijVarA, "stop_reason");
                    int i23 = dyz.i(gijVarA, "trace_tag");
                    int i24 = dyz.i(gijVarA, "backoff_on_system_interruptions");
                    int i25 = dyz.i(gijVarA, "required_network_type");
                    int i26 = dyz.i(gijVarA, "required_network_request");
                    int i27 = dyz.i(gijVarA, "requires_charging");
                    int i28 = dyz.i(gijVarA, "requires_device_idle");
                    int i29 = dyz.i(gijVarA, "requires_battery_not_low");
                    int i30 = dyz.i(gijVarA, "requires_storage_not_low");
                    int i31 = dyz.i(gijVarA, "trigger_content_update_delay");
                    int i32 = dyz.i(gijVarA, "trigger_max_content_delay");
                    int i33 = dyz.i(gijVarA, "content_uri_triggers");
                    Object gwhVar = null;
                    if (gijVarA.l()) {
                        String strD = gijVarA.d(i);
                        grn grnVarF = gge.f((int) gijVarA.b(i2));
                        String strD2 = gijVarA.d(i3);
                        String strD3 = gijVarA.d(i4);
                        byte[] bArrM = gijVarA.m(i5);
                        gqi gqiVar = gqi.a;
                        gqi gqiVarH = ekz.h(bArrM);
                        gqi gqiVarH2 = ekz.h(gijVarA.m(i6));
                        long jB = gijVarA.b(i7);
                        long jB2 = gijVarA.b(i8);
                        long jB3 = gijVarA.b(i9);
                        int iB = (int) gijVarA.b(i10);
                        int iN = gge.n((int) gijVarA.b(i11));
                        long jB4 = gijVarA.b(i12);
                        long jB5 = gijVarA.b(i13);
                        long jB6 = gijVarA.b(i14);
                        long jB7 = gijVarA.b(i15);
                        boolean z = ((int) gijVarA.b(i16)) != 0;
                        int iP = gge.p((int) gijVarA.b(i17));
                        int iB2 = (int) gijVarA.b(i18);
                        int iB3 = (int) gijVarA.b(i19);
                        long jB8 = gijVarA.b(i20);
                        int iB4 = (int) gijVarA.b(i21);
                        int iB5 = (int) gijVarA.b(i22);
                        String strD4 = gijVarA.k(i23) ? null : gijVarA.d(i23);
                        Integer numValueOf = gijVarA.k(i24) ? null : Integer.valueOf((int) gijVarA.b(i24));
                        if (numValueOf != null) {
                            gwhVar = Boolean.valueOf(numValueOf.intValue() != 0);
                        }
                        gwhVar = new gwh(strD, grnVarF, strD2, strD3, gqiVarH, gqiVarH2, jB, jB2, jB3, new gqf(gge.g(gijVarA.m(i26)), gge.o((int) gijVarA.b(i25)), ((int) gijVarA.b(i27)) != 0, ((int) gijVarA.b(i28)) != 0, ((int) gijVarA.b(i29)) != 0, ((int) gijVarA.b(i30)) != 0, gijVarA.b(i31), gijVarA.b(i32), gge.h(gijVarA.m(i33))), iB, iN, jB4, jB5, jB6, jB7, z, iP, iB2, iB3, jB8, iB4, iB5, strD4, (Boolean) gwhVar);
                    }
                    return gwhVar;
                } finally {
                    gijVarA.close();
                }
            }
        });
    }

    @Override // defpackage.gwi
    public final List d() {
        return (List) elz.d(this.c, true, false, new ggh(3));
    }

    @Override // defpackage.gwi
    public final List e() {
        return (List) elz.d(this.c, true, false, new csr(20, (int[]) null));
    }

    @Override // defpackage.gwi
    public final List f(String str) {
        return (List) elz.d(this.c, true, false, new gvv(str, 6, (boolean[]) null));
    }

    @Override // defpackage.gwi
    public final List g(final long j) {
        return (List) elz.d(this.c, true, false, new adxj() { // from class: gwo
            public final /* synthetic */ String a = "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC";

            @Override // defpackage.adxj
            public final Object a(Object obj) {
                gjb gjbVar = (gjb) obj;
                gjbVar.getClass();
                gij gijVarA = gjbVar.a(this.a);
                try {
                    gijVarA.g(1, j);
                    int i = dyz.i(gijVarA, "id");
                    int i2 = dyz.i(gijVarA, "state");
                    int i3 = dyz.i(gijVarA, "worker_class_name");
                    int i4 = dyz.i(gijVarA, "input_merger_class_name");
                    int i5 = dyz.i(gijVarA, "input");
                    int i6 = dyz.i(gijVarA, "output");
                    int i7 = dyz.i(gijVarA, "initial_delay");
                    int i8 = dyz.i(gijVarA, "interval_duration");
                    int i9 = dyz.i(gijVarA, "flex_duration");
                    int i10 = dyz.i(gijVarA, "run_attempt_count");
                    int i11 = dyz.i(gijVarA, "backoff_policy");
                    int i12 = dyz.i(gijVarA, "backoff_delay_duration");
                    int i13 = dyz.i(gijVarA, "last_enqueue_time");
                    int i14 = dyz.i(gijVarA, "minimum_retention_duration");
                    int i15 = dyz.i(gijVarA, "schedule_requested_at");
                    int i16 = dyz.i(gijVarA, "run_in_foreground");
                    int i17 = dyz.i(gijVarA, "out_of_quota_policy");
                    int i18 = dyz.i(gijVarA, "period_count");
                    int i19 = dyz.i(gijVarA, "generation");
                    int i20 = dyz.i(gijVarA, "next_schedule_time_override");
                    int i21 = dyz.i(gijVarA, "next_schedule_time_override_generation");
                    int i22 = dyz.i(gijVarA, "stop_reason");
                    int i23 = dyz.i(gijVarA, "trace_tag");
                    int i24 = dyz.i(gijVarA, "backoff_on_system_interruptions");
                    int i25 = dyz.i(gijVarA, "required_network_type");
                    int i26 = dyz.i(gijVarA, "required_network_request");
                    int i27 = dyz.i(gijVarA, "requires_charging");
                    int i28 = dyz.i(gijVarA, "requires_device_idle");
                    int i29 = dyz.i(gijVarA, "requires_battery_not_low");
                    int i30 = dyz.i(gijVarA, "requires_storage_not_low");
                    int i31 = dyz.i(gijVarA, "trigger_content_update_delay");
                    int i32 = dyz.i(gijVarA, "trigger_max_content_delay");
                    int i33 = dyz.i(gijVarA, "content_uri_triggers");
                    ArrayList arrayList = new ArrayList();
                    while (gijVarA.l()) {
                        String strD = gijVarA.d(i);
                        int i34 = i13;
                        int i35 = i14;
                        grn grnVarF = gge.f((int) gijVarA.b(i2));
                        String strD2 = gijVarA.d(i3);
                        String strD3 = gijVarA.d(i4);
                        byte[] bArrM = gijVarA.m(i5);
                        gqi gqiVar = gqi.a;
                        gqi gqiVarH = ekz.h(bArrM);
                        gqi gqiVarH2 = ekz.h(gijVarA.m(i6));
                        long jB = gijVarA.b(i7);
                        long jB2 = gijVarA.b(i8);
                        long jB3 = gijVarA.b(i9);
                        int iB = (int) gijVarA.b(i10);
                        int i36 = i;
                        int i37 = i2;
                        int iN = gge.n((int) gijVarA.b(i11));
                        long jB4 = gijVarA.b(i12);
                        long jB5 = gijVarA.b(i34);
                        long jB6 = gijVarA.b(i35);
                        int i38 = i15;
                        long jB7 = gijVarA.b(i38);
                        i15 = i38;
                        int i39 = i16;
                        int i40 = i3;
                        boolean z = ((int) gijVarA.b(i39)) != 0;
                        int i41 = i17;
                        int i42 = i4;
                        int iP = gge.p((int) gijVarA.b(i41));
                        int i43 = i18;
                        int iB2 = (int) gijVarA.b(i43);
                        int i44 = i19;
                        int iB3 = (int) gijVarA.b(i44);
                        int i45 = i20;
                        long jB8 = gijVarA.b(i45);
                        int i46 = i21;
                        int iB4 = (int) gijVarA.b(i46);
                        i21 = i46;
                        i22 = i22;
                        int iB5 = (int) gijVarA.b(i22);
                        int i47 = i23;
                        Boolean boolValueOf = null;
                        String strD4 = gijVarA.k(i47) ? null : gijVarA.d(i47);
                        int i48 = i24;
                        Integer numValueOf = gijVarA.k(i48) ? null : Integer.valueOf((int) gijVarA.b(i48));
                        if (numValueOf != null) {
                            boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                        }
                        Boolean bool = boolValueOf;
                        int i49 = i25;
                        int iO = gge.o((int) gijVarA.b(i49));
                        int i50 = i26;
                        gxe gxeVarG = gge.g(gijVarA.m(i50));
                        int i51 = i27;
                        boolean z2 = ((int) gijVarA.b(i51)) != 0;
                        int i52 = i28;
                        boolean z3 = ((int) gijVarA.b(i52)) != 0;
                        int i53 = i29;
                        boolean z4 = ((int) gijVarA.b(i53)) != 0;
                        i29 = i53;
                        int i54 = i30;
                        int i55 = i31;
                        int i56 = i32;
                        i31 = i55;
                        int i57 = i33;
                        arrayList.add(new gwh(strD, grnVarF, strD2, strD3, gqiVarH, gqiVarH2, jB, jB2, jB3, new gqf(gxeVarG, iO, z2, z3, z4, ((int) gijVarA.b(i54)) != 0, gijVarA.b(i55), gijVarA.b(i56), gge.h(gijVarA.m(i57))), iB, iN, jB4, jB5, jB6, jB7, z, iP, iB2, iB3, jB8, iB4, iB5, strD4, bool));
                        i28 = i52;
                        i4 = i42;
                        i17 = i41;
                        i18 = i43;
                        i19 = i44;
                        i20 = i45;
                        i23 = i47;
                        i24 = i48;
                        i25 = i49;
                        i26 = i50;
                        i27 = i51;
                        i33 = i57;
                        i32 = i56;
                        i30 = i54;
                        i = i36;
                        i3 = i40;
                        i13 = i34;
                        i14 = i35;
                        i2 = i37;
                        i16 = i39;
                    }
                    return arrayList;
                } finally {
                    gijVarA.close();
                }
            }
        });
    }

    @Override // defpackage.gwi
    public final List h() {
        return (List) elz.d(this.c, true, false, new ggh(6, (short[]) null));
    }

    @Override // defpackage.gwi
    public final List i() {
        return (List) elz.d(this.c, true, false, new csr(18, (char[]) null));
    }

    @Override // defpackage.gwi
    public final List j(String str) {
        return (List) elz.d(this.c, true, false, new gvv(str, 4, (short[]) null));
    }

    @Override // defpackage.gwi
    public final List k(String str) {
        return (List) elz.d(this.c, true, false, new gvv(str, 7, (float[]) null));
    }

    @Override // defpackage.gwi
    public final List l(String str) {
        return (List) elz.d(this.c, true, false, new gug(str, 10, (short[]) null));
    }

    @Override // defpackage.gwi
    public final List m(String str) {
        return (List) elz.d(this.c, true, true, new aom(str, this, 20));
    }

    @Override // defpackage.gwi
    public final aehb n(String str) {
        aom aomVar = new aom(str, this, 19);
        return ekz.d(this.c, true, new String[]{"WorkTag", "WorkProgress", "workspec", "worktag"}, aomVar);
    }

    @Override // defpackage.gwi
    public final aehb o() {
        ggh gghVar = new ggh(4, (byte[]) null);
        return ekz.d(this.c, false, new String[]{"workspec"}, gghVar);
    }

    @Override // defpackage.gwi
    public final void p(String str) {
        elz.d(this.c, false, true, new gvv(str, 3, (char[]) null));
    }

    @Override // defpackage.gwi
    public final void q(String str) {
        elz.d(this.c, false, true, new gvv(str, 5, (int[]) null));
    }

    @Override // defpackage.gwi
    public final void r(gwh gwhVar) {
        elz.d(this.c, false, true, new gvv(this, gwhVar, 9));
    }

    @Override // defpackage.gwi
    public final void s(String str, int i) {
        elz.d(this.c, false, true, new bgh(str, i, 2));
    }

    @Override // defpackage.gwi
    public final void t(final String str, final long j) {
        str.getClass();
        elz.d(this.c, false, true, new adxj() { // from class: gws
            public final /* synthetic */ String a = "UPDATE workspec SET last_enqueue_time=? WHERE id=?";

            @Override // defpackage.adxj
            public final Object a(Object obj) {
                gjb gjbVar = (gjb) obj;
                gjbVar.getClass();
                gij gijVarA = gjbVar.a(this.a);
                long j2 = j;
                String str2 = str;
                try {
                    gijVarA.g(1, j2);
                    gijVarA.i(2, str2);
                    gijVarA.l();
                    return adtr.a;
                } finally {
                    gijVarA.close();
                }
            }
        });
    }

    @Override // defpackage.gwi
    public final void u(String str, gqi gqiVar) {
        elz.d(this.c, false, true, new chq(gqiVar, str, 4));
    }

    @Override // defpackage.gwi
    public final void v(String str, int i) {
        elz.d(this.c, false, true, new gvu(i, str, 2));
    }

    @Override // defpackage.gwi
    public final void w(gwh gwhVar) {
        elz.d(this.c, false, true, new gug(this, gwhVar, 11));
    }

    @Override // defpackage.gwi
    public final boolean x(String str) {
        return ((Boolean) elz.d(this.c, true, false, new gug(str, 14, (float[]) null))).booleanValue();
    }

    @Override // defpackage.gwi
    public final List y() {
        return (List) elz.d(this.c, true, false, new adxj() { // from class: gwn
            public final /* synthetic */ String a = "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?";

            @Override // defpackage.adxj
            public final Object a(Object obj) {
                gjb gjbVar = (gjb) obj;
                gjbVar.getClass();
                gij gijVarA = gjbVar.a(this.a);
                try {
                    gijVarA.g(1, 200L);
                    int i = dyz.i(gijVarA, "id");
                    int i2 = dyz.i(gijVarA, "state");
                    int i3 = dyz.i(gijVarA, "worker_class_name");
                    int i4 = dyz.i(gijVarA, "input_merger_class_name");
                    int i5 = dyz.i(gijVarA, "input");
                    int i6 = dyz.i(gijVarA, "output");
                    int i7 = dyz.i(gijVarA, "initial_delay");
                    int i8 = dyz.i(gijVarA, "interval_duration");
                    int i9 = dyz.i(gijVarA, "flex_duration");
                    int i10 = dyz.i(gijVarA, "run_attempt_count");
                    int i11 = dyz.i(gijVarA, "backoff_policy");
                    int i12 = dyz.i(gijVarA, "backoff_delay_duration");
                    int i13 = dyz.i(gijVarA, "last_enqueue_time");
                    int i14 = dyz.i(gijVarA, "minimum_retention_duration");
                    int i15 = dyz.i(gijVarA, "schedule_requested_at");
                    int i16 = dyz.i(gijVarA, "run_in_foreground");
                    int i17 = dyz.i(gijVarA, "out_of_quota_policy");
                    int i18 = dyz.i(gijVarA, "period_count");
                    int i19 = dyz.i(gijVarA, "generation");
                    int i20 = dyz.i(gijVarA, "next_schedule_time_override");
                    int i21 = dyz.i(gijVarA, "next_schedule_time_override_generation");
                    int i22 = dyz.i(gijVarA, "stop_reason");
                    int i23 = dyz.i(gijVarA, "trace_tag");
                    int i24 = dyz.i(gijVarA, "backoff_on_system_interruptions");
                    int i25 = dyz.i(gijVarA, "required_network_type");
                    int i26 = dyz.i(gijVarA, "required_network_request");
                    int i27 = dyz.i(gijVarA, "requires_charging");
                    int i28 = dyz.i(gijVarA, "requires_device_idle");
                    int i29 = dyz.i(gijVarA, "requires_battery_not_low");
                    int i30 = dyz.i(gijVarA, "requires_storage_not_low");
                    int i31 = dyz.i(gijVarA, "trigger_content_update_delay");
                    int i32 = dyz.i(gijVarA, "trigger_max_content_delay");
                    int i33 = dyz.i(gijVarA, "content_uri_triggers");
                    ArrayList arrayList = new ArrayList();
                    while (gijVarA.l()) {
                        String strD = gijVarA.d(i);
                        int i34 = i13;
                        int i35 = i14;
                        grn grnVarF = gge.f((int) gijVarA.b(i2));
                        String strD2 = gijVarA.d(i3);
                        String strD3 = gijVarA.d(i4);
                        byte[] bArrM = gijVarA.m(i5);
                        gqi gqiVar = gqi.a;
                        gqi gqiVarH = ekz.h(bArrM);
                        gqi gqiVarH2 = ekz.h(gijVarA.m(i6));
                        long jB = gijVarA.b(i7);
                        long jB2 = gijVarA.b(i8);
                        long jB3 = gijVarA.b(i9);
                        int iB = (int) gijVarA.b(i10);
                        int i36 = i;
                        int i37 = i2;
                        int iN = gge.n((int) gijVarA.b(i11));
                        long jB4 = gijVarA.b(i12);
                        long jB5 = gijVarA.b(i34);
                        long jB6 = gijVarA.b(i35);
                        int i38 = i15;
                        long jB7 = gijVarA.b(i38);
                        i15 = i38;
                        int i39 = i16;
                        int i40 = i3;
                        boolean z = ((int) gijVarA.b(i39)) != 0;
                        int i41 = i17;
                        int i42 = i4;
                        int iP = gge.p((int) gijVarA.b(i41));
                        int i43 = i18;
                        int iB2 = (int) gijVarA.b(i43);
                        int i44 = i19;
                        int iB3 = (int) gijVarA.b(i44);
                        int i45 = i20;
                        long jB8 = gijVarA.b(i45);
                        int i46 = i21;
                        int iB4 = (int) gijVarA.b(i46);
                        i21 = i46;
                        i22 = i22;
                        int iB5 = (int) gijVarA.b(i22);
                        int i47 = i23;
                        Boolean boolValueOf = null;
                        String strD4 = gijVarA.k(i47) ? null : gijVarA.d(i47);
                        int i48 = i24;
                        Integer numValueOf = gijVarA.k(i48) ? null : Integer.valueOf((int) gijVarA.b(i48));
                        if (numValueOf != null) {
                            boolValueOf = Boolean.valueOf(numValueOf.intValue() != 0);
                        }
                        Boolean bool = boolValueOf;
                        int i49 = i25;
                        int iO = gge.o((int) gijVarA.b(i49));
                        int i50 = i26;
                        gxe gxeVarG = gge.g(gijVarA.m(i50));
                        int i51 = i27;
                        boolean z2 = ((int) gijVarA.b(i51)) != 0;
                        int i52 = i28;
                        boolean z3 = ((int) gijVarA.b(i52)) != 0;
                        int i53 = i29;
                        boolean z4 = ((int) gijVarA.b(i53)) != 0;
                        i29 = i53;
                        int i54 = i30;
                        int i55 = i31;
                        int i56 = i32;
                        i31 = i55;
                        int i57 = i33;
                        arrayList.add(new gwh(strD, grnVarF, strD2, strD3, gqiVarH, gqiVarH2, jB, jB2, jB3, new gqf(gxeVarG, iO, z2, z3, z4, ((int) gijVarA.b(i54)) != 0, gijVarA.b(i55), gijVarA.b(i56), gge.h(gijVarA.m(i57))), iB, iN, jB4, jB5, jB6, jB7, z, iP, iB2, iB3, jB8, iB4, iB5, strD4, bool));
                        i28 = i52;
                        i4 = i42;
                        i17 = i41;
                        i18 = i43;
                        i19 = i44;
                        i20 = i45;
                        i23 = i47;
                        i24 = i48;
                        i25 = i49;
                        i26 = i50;
                        i27 = i51;
                        i33 = i57;
                        i32 = i56;
                        i30 = i54;
                        i = i36;
                        i3 = i40;
                        i13 = i34;
                        i14 = i35;
                        i2 = i37;
                        i16 = i39;
                    }
                    return arrayList;
                } finally {
                    gijVarA.close();
                }
            }
        });
    }

    @Override // defpackage.gwi
    public final void z(String str) {
        ((Number) elz.d(this.c, false, true, new gug(str, 15, (byte[][]) null))).intValue();
    }
}
