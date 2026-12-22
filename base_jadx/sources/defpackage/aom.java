package defpackage;

import android.app.RemoteAction;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.textclassifier.TextClassification;
import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class aom implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ aom(String str, gwv gwvVar, int i) {
        this.$cid = i;
        this.c = "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason, worker_class_name FROM workspec WHERE id IN\n            (SELECT work_spec_id FROM worktag WHERE tag=?)";
        this.b = str;
        this.a = gwvVar;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0356 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:109:0x0358 A[LOOP:4: B:94:0x0309->B:109:0x0358, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:236:0x0668  */
    /* JADX WARN: Code duplicated, block: B:390:0x0371 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [aedt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v19, types: [apx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v49, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v50, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v53, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v63, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v66, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v75, types: [elh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v28, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v37, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v44, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v51, types: [cyk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v60, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v75, types: [dax, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v82, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v25, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v48, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v50, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v52, types: [dar, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v63, types: [cqy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v10, types: [ble, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v27, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r5v36, types: [bkm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [dof, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) throws Throwable {
        Object cpuVar;
        Object cpuVar2;
        djo djoVar;
        int i;
        adwy adwyVar;
        float fC;
        Object objA;
        dbr dbrVar;
        int i2 = 19;
        int i3 = 18;
        int i4 = 17;
        int i5 = 14;
        int i6 = 4;
        float f = 1.0f;
        int i7 = 2;
        int i8 = 3;
        int i9 = 1;
        boolean zBooleanValue = false;
        Object[] objArr = 0;
        switch (this.$cid) {
            case 0:
                float fFloatValue = ((Float) obj).floatValue();
                aop aopVar = (aop) this.a;
                float f2 = true != aopVar.c ? -1.0f : 1.0f;
                asb asbVar = aopVar.b;
                float fB = f2 * asbVar.b(asbVar.d(((aaas) this.c).o(asbVar.d(asbVar.f(f2 * fFloatValue)))));
                if (Math.abs(fB) < Math.abs(fFloatValue)) {
                    aecn.p(this.b, "Scroll animation cancelled because scroll was not consumed (|" + fB + "| < |" + fFloatValue + "|)", null);
                }
                return adtr.a;
            case 1:
                adxj adxjVar = aee.a;
                int iOrdinal = ((ady) obj).ordinal();
                Object obj2 = this.b;
                Object obj3 = this.c;
                if (iOrdinal == 0) {
                    aer aerVar = ((aei) this.a).b.d;
                    if (aerVar != null) {
                        cpuVar = new cpu(aerVar.b);
                    } else {
                        aer aerVar2 = ((aej) obj3).c.d;
                        cpuVar = aerVar2 != null ? new cpu(aerVar2.b) : null;
                    }
                } else if (iOrdinal == 1) {
                    cpuVar = obj2;
                } else {
                    if (iOrdinal != 2) {
                        throw new adtd();
                    }
                    aer aerVar3 = ((aej) obj3).c.d;
                    cpuVar = new cpu(aerVar3 != null ? aerVar3.b : fvt.cz(0.5f, 0.5f));
                }
                cpuVar2 = new cpu(cpuVar != null ? ((cpu) cpuVar).a : fvt.cz(0.5f, 0.5f));
                break;
            case 2:
                this.a.a(aqb.a(cnt.b(((apd) obj).d, true != ((aqd) this.c).j ? 1.0f : -1.0f), (ara) this.b));
                return adtr.a;
            case 3:
                cqy cqyVar = (cqy) obj;
                bey beyVar = (bey) this.a;
                ivm ivmVarU = beyVar.u();
                if (ivmVarU != null) {
                    ?? r7 = this.c;
                    com comVarB = cqyVar.s().b();
                    long jC = beyVar.c();
                    long jB = beyVar.b();
                    coc cocVar = beyVar.r;
                    long j = beyVar.p;
                    boolean zI = dks.i(jC);
                    Object obj4 = ivmVarU.a;
                    if (!zI) {
                        cocVar.j(j);
                        atz.r(comVarB, jC, r7, (dkq) obj4, cocVar);
                    } else if (dks.i(jB)) {
                        long j2 = ((don) this.b).b;
                        if (!dks.i(j2)) {
                            cocVar.j(j);
                            atz.r(comVarB, j2, r7, (dkq) obj4, cocVar);
                        }
                    } else {
                        dkq dkqVar = (dkq) obj4;
                        con conVar = new con(dkqVar.a.b.f());
                        con conVar2 = conVar.a == 16 ? null : conVar;
                        long j3 = conVar2 != null ? conVar2.a : -72057594037927936L;
                        cocVar.j(con.h(j3, con.a(j3) * 0.2f, 0.0f, 0.0f, 0.0f, 14));
                        atz.r(comVarB, jB, r7, dkqVar, cocVar);
                    }
                    dkq dkqVar2 = (dkq) obj4;
                    boolean zO = dkqVar2.o();
                    if (zO) {
                        long j4 = dkqVar2.c;
                        cnu cnuVarN = cbl.n(0L, (((long) Float.floatToRawIntBits((int) (j4 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j4 & 4294967295L))) & 4294967295L));
                        comVarB.g();
                        comVarB.r(cnuVarN);
                    }
                    dkj dkjVar = dkqVar2.a.b.b;
                    dpl dplVar = dkjVar.m;
                    if (dplVar == null) {
                        dplVar = dpl.a;
                    }
                    cpn cpnVar = dkjVar.n;
                    if (cpnVar == null) {
                        cpnVar = cpn.a;
                    }
                    dem demVar = dkjVar.p;
                    if (demVar == null) {
                        demVar = cra.a;
                    }
                    dem demVar2 = demVar;
                    try {
                        dkjVar.f();
                        dpp dppVar = dkjVar.a;
                        try {
                            ((dkq) obj4).b.m(comVarB, dppVar != dpo.a ? dppVar.b() : -72057594037927936L, cpnVar, dplVar, demVar2);
                            if (zO) {
                                comVarB.e();
                            }
                        } catch (Throwable th) {
                            th = th;
                            comVarB = comVarB;
                            if (zO) {
                                comVarB.e();
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                return adtr.a;
            case 4:
                djo djoVar2 = (djo) obj;
                adyo adyoVar = (adyo) this.b;
                boolean z = adyoVar.a;
                Object obj5 = this.a;
                if (z && (djoVar2.a instanceof dkj)) {
                    int i10 = djoVar2.b;
                    djo djoVar3 = (djo) obj5;
                    if (i10 == djoVar3.b && (i = djoVar2.c) == djoVar3.c) {
                        Object dkjVar2 = this.c;
                        if (dkjVar2 == null) {
                            dkjVar2 = new dkj(0L, 0L, (dmu) null, (dmp) null, (dmq) null, (dmk) null, (String) null, 0L, (dpc) null, (dpq) null, 0L, (dpl) null, (cpn) null, 65535);
                        }
                        djoVar = new djo(dkjVar2, i10, i);
                    } else {
                        djoVar = djoVar2;
                    }
                } else {
                    djoVar = djoVar2;
                }
                adyoVar.a = adyi.f(obj5, djoVar2);
                return djoVar;
            case 5:
                atz.z((List) obj, (ftz) this.a, this.c, (bja) ((adys) this.b).a);
                return adtr.a;
            case 6:
                bja bjaVar = (bja) obj;
                int i11 = bhf.a;
                List list = ((bgn) this.c).b;
                int size = list.size();
                for (int i12 = 0; i12 < size; i12++) {
                    bgm bgmVar = (bgm) list.get(i12);
                    if (bgmVar instanceof bgo) {
                        bjaVar.b.add(new chf(-1789283891, true, new rjb(new amx(bgmVar, 9), bjaVar, cla.e, ((bgo) bgmVar).c == 0 ? null : new chf(-1930700965, true, new bhn(bgmVar, 1)), new np(bgmVar, this.b, 14), 1)));
                    } else if (bgmVar instanceof bgs) {
                        Object obj6 = this.a;
                        bgs bgsVar = (bgs) bgmVar;
                        if (obj6 != null) {
                            int i13 = bgsVar.c;
                            final TextClassification textClassification = bgsVar.b;
                            Drawable drawable = bgsVar.d;
                            if (i13 < 0) {
                                final Context context = (Context) obj6;
                                bjaVar.b.add(new chf(-1789283891, true, new rjb(new adxn() { // from class: bhj
                                    @Override // defpackage.adxn
                                    public final Object b(Object obj7, Object obj8) {
                                        bza bzaVar = (bza) obj7;
                                        ((Integer) obj8).intValue();
                                        bzaVar.v(950061013);
                                        String strValueOf = String.valueOf(textClassification.getLabel());
                                        bzaVar.o();
                                        return strValueOf;
                                    }
                                }, bjaVar, cla.e, drawable != null ? new chf(-1123224187, true, new bhn(drawable, 0)) : null, new adwy() { // from class: bhk
                                    @Override // defpackage.adwy
                                    public final Object a() {
                                        a.bP(context, textClassification);
                                        return adtr.a;
                                    }
                                }, 1)));
                            } else {
                                final RemoteAction remoteAction = textClassification.getActions().get(i13);
                                bjaVar.b.add(new chf(-1789283891, true, new rjb(new adxn() { // from class: bhl
                                    @Override // defpackage.adxn
                                    public final Object b(Object obj7, Object obj8) {
                                        bza bzaVar = (bza) obj7;
                                        ((Integer) obj8).intValue();
                                        bzaVar.v(-1376593684);
                                        String string = remoteAction.getTitle().toString();
                                        bzaVar.o();
                                        return string;
                                    }
                                }, bjaVar, cla.e, drawable != null ? new chf(1106162332, true, new bhn(drawable, 2)) : null, new adwy() { // from class: bhm
                                    @Override // defpackage.adwy
                                    public final Object a() {
                                        axy.k(remoteAction.getActionIntent());
                                        return adtr.a;
                                    }
                                }, 1)));
                            }
                        }
                    } else if (bgmVar instanceof bgq) {
                        bjaVar.b.add(anb.b);
                    }
                }
                return adtr.a;
            case 7:
                cvl cvlVar = (cvl) obj;
                if (this.a.b(cvlVar.c, this.c)) {
                    Object obj7 = this.b;
                    cvlVar.b();
                    ((adyo) obj7).a = true;
                }
                return adtr.a;
            case 8:
                bja bjaVar2 = (bja) obj;
                bjaVar2.d();
                Object obj8 = this.c;
                bfe bfeVar = bfe.Cut;
                bmd bmdVar = (bmd) obj8;
                boolean z2 = bmdVar.w() && bmdVar.u() && bmdVar.x != null;
                Object obj9 = this.a;
                ?? r1 = this.b;
                Context context2 = (Context) obj9;
                c.ab(bjaVar2, r1, context2, bfeVar, z2, new afn(bmdVar, (advm) null, 3, (byte[]) null));
                c.ab(bjaVar2, r1, context2, bfe.Copy, bmdVar.w() && bmdVar.x != null, new afn(bmdVar, (advm) null, 4, (char[]) null));
                c.ab(bjaVar2, r1, context2, bfe.Paste, bmdVar.u() && ((Boolean) bmdVar.p.a()).booleanValue() && bmdVar.x != null, new afn(bmdVar, (advm) null, 5, (short[]) null));
                bfe bfeVar2 = bfe.SelectAll;
                long j5 = bmdVar.f().b;
                long j6 = dks.a;
                int i14 = (int) (j5 >> 32);
                int i15 = (int) (j5 & 4294967295L);
                c.aa(bjaVar2, context2, bfeVar2, Math.max(i14, i15) - Math.min(i14, i15) != bmdVar.f().a().length(), new biu(obj8, 17), new biu(obj8, 18));
                c.aa(bjaVar2, context2, bfe.Autofill, bmdVar.u() && dks.i(bmdVar.f().b), null, new biu(obj8, 19));
                bjaVar2.d();
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                return new bst(this.a, this.c, (bsu) obj, this.b);
            case Barcode.GEO /* 10 */:
                adxj adxjVar2 = (adxj) this.c.a();
                btu btuVar = (btu) this.a;
                btuVar.h(0.0f, adxjVar2);
                if (!btuVar.l() && (adwyVar = (adwy) this.b.a()) != null) {
                    adwyVar.a();
                }
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                adyi.s(this.b, null, 0, new ako((cnm) obj, (caw) this.c, (vsw) this.a, (advm) null, 12), 3);
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                dff.g((diy) obj, (String) this.c, new bxn(this.b, this.a, i9));
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                czc czcVar = (czc) obj;
                ?? r2 = this.c;
                ?? r3 = this.a;
                if (r2.fW()) {
                    bwm bwmVar = (bwm) r3;
                    fC = bwmVar.a.o().c(bwmVar.a.k());
                } else {
                    fC = ((bwm) r3).a.c();
                }
                boolean zFW = r2.fW();
                if (Float.isNaN(fC)) {
                    bwm bwmVar2 = (bwm) r3;
                    throw new bvy(zFW, bwmVar2.d, bwmVar2.a.o(), bwmVar2.a.k());
                }
                if (cdt.A(r3).s == dqj.b && ((bwm) r3).c == ara.b) {
                    f = -1.0f;
                }
                ara araVar = ((bwm) r3).c;
                czcVar.w(new bwl(this.b, araVar == ara.b ? f * fC : 0.0f, araVar != ara.a ? 0.0f : fC, (int) (objArr == true ? 1 : 0)));
                return adtr.a;
            case 14:
                if (this.c.contains(obj) && (objA = ((cau) this.a).a.a(obj)) != null) {
                    Object obj10 = this.b;
                    if (objA instanceof acl) {
                        acl aclVar = (acl) objA;
                        Object[] objArr2 = aclVar.b;
                        long[] jArr = aclVar.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i16 = 0;
                            while (true) {
                                long j7 = jArr[i16];
                                if ((((~j7) << 7) & j7 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i17 = i16 - length;
                                    int i18 = 0;
                                    while (true) {
                                        int i19 = 8 - ((~i17) >>> 31);
                                        if (i18 < i19) {
                                            if ((255 & j7) < 128) {
                                                aegr aegrVar = (aegr) objArr2[(i16 << 3) + i18];
                                                adys adysVar = (adys) obj10;
                                                if (adysVar.a == null) {
                                                    adysVar.a = new ArrayList();
                                                }
                                                ((List) adysVar.a).add(aegrVar);
                                            }
                                            j7 >>= 8;
                                            i18++;
                                        } else if (i19 == 8) {
                                            if (i16 != length) {
                                                i16++;
                                            }
                                        }
                                    }
                                } else if (i16 != length) {
                                    i16++;
                                }
                            }
                        }
                    } else {
                        aegr aegrVar2 = (aegr) objA;
                        adys adysVar2 = (adys) obj10;
                        if (adysVar2.a == null) {
                            adysVar2.a = new ArrayList();
                        }
                        ((List) adysVar2.a).add(aegrVar2);
                    }
                }
                return adtr.a;
            case 15:
                cno cnoVar = (cno) obj;
                if (!adyi.f(cnoVar, this.c)) {
                    if (adyi.f(cnoVar, ((cnc) this.a).b)) {
                        throw new IllegalStateException("Focus search landed at the root.");
                    }
                    zBooleanValue = ((Boolean) this.b.a(cnoVar)).booleanValue();
                }
                return Boolean.valueOf(zBooleanValue);
            case 16:
                ?? r4 = this.a;
                ?? r5 = this.c;
                cqy cqyVar2 = (cqy) obj;
                dbr dbrVar2 = (dbr) r5;
                dax daxVar = dbrVar2.b;
                dbrVar2.b = r4;
                ?? r0 = this.b;
                try {
                    dpy dpyVarC = cqyVar2.s().c();
                    dqj dqjVarD = cqyVar2.s().d();
                    com comVarB2 = cqyVar2.s().b();
                    long jA = cqyVar2.s().a();
                    crd crdVar = cqyVar2.s().a;
                    dpy dpyVarC2 = r5.s().c();
                    dqj dqjVarD2 = r5.s().d();
                    com comVarB3 = r5.s().b();
                    long jA2 = r5.s().a();
                    crd crdVar2 = r5.s().a;
                    try {
                        cqv cqvVarS = r5.s();
                        cqvVarS.f(dpyVarC);
                        cqvVarS.g(dqjVarD);
                        cqvVarS.e(comVarB2);
                        cqvVarS.h(jA);
                        cqvVarS.a = crdVar;
                        comVarB2.g();
                        try {
                            r0.a(r5);
                            comVarB2.e();
                            cqv cqvVarS2 = r5.s();
                            cqvVarS2.f(dpyVarC2);
                            cqvVarS2.g(dqjVarD2);
                            cqvVarS2.e(comVarB3);
                            cqvVarS2.h(jA2);
                            cqvVarS2.a = crdVar2;
                            dbrVar2.b = daxVar;
                            return adtr.a;
                        } catch (Throwable th3) {
                            dbrVar = dbrVar2;
                            try {
                                comVarB2.e();
                                cqv cqvVarS3 = r5.s();
                                cqvVarS3.f(dpyVarC2);
                                cqvVarS3.g(dqjVarD2);
                                cqvVarS3.e(comVarB3);
                                cqvVarS3.h(jA2);
                                cqvVarS3.a = crdVar2;
                                throw th3;
                            } catch (Throwable th4) {
                                th = th4;
                                dbrVar.b = daxVar;
                                throw th;
                            }
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        dbrVar = dbrVar2;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    dbrVar = dbrVar2;
                }
                break;
            case 17:
                com comVarB4 = ((cqy) obj).s().b();
                dqv dqvVar = (dqv) this.c;
                if (dqvVar.c.getVisibility() != 8) {
                    Object obj11 = this.a;
                    dqvVar.v = true;
                    dcx dcxVar = ((dbp) obj11).k;
                    if (true != (dcxVar instanceof def)) {
                        dcxVar = null;
                    }
                    if (dcxVar != null) {
                        Canvas canvasA = cny.a(comVarB4);
                        if (((def) dcxVar).v != null) {
                            ((dqv) this.b).draw(canvasA);
                        }
                    }
                    dqvVar.v = false;
                }
                return adtr.a;
            case 18:
                final adys adysVar3 = new adys();
                final ?? r6 = this.b;
                final emu emuVar = (emu) this.c;
                elf elfVar = new elf() { // from class: emt
                    @Override // defpackage.elf
                    public final void a(elh elhVar, ela elaVar) {
                        adys adysVar4 = adysVar3;
                        int iOrdinal2 = elaVar.ordinal();
                        if (iOrdinal2 == 1) {
                            adysVar4.a = r6.a(emuVar);
                        } else if (iOrdinal2 == 4) {
                            emv emvVar = (emv) adysVar4.a;
                            if (emvVar != null) {
                                emvVar.a();
                            }
                            adysVar4.a = null;
                        }
                    }
                };
                ?? r8 = this.a;
                r8.G().b(elfVar);
                cpuVar2 = new kuf(r8, elfVar, adysVar3, 1);
                break;
            case 19:
                gjb gjbVar = (gjb) obj;
                gjbVar.getClass();
                gij gijVarA = gjbVar.a((String) this.c);
                Object obj12 = this.a;
                try {
                    gijVarA.i(1, (String) this.b);
                    aar aarVar = new aar();
                    aar aarVar2 = new aar();
                    while (gijVarA.l()) {
                        String strD = gijVarA.d(0);
                        if (!aarVar.containsKey(strD)) {
                            aarVar.put(strD, new ArrayList());
                        }
                        String strD2 = gijVarA.d(0);
                        if (!aarVar2.containsKey(strD2)) {
                            aarVar2.put(strD2, new ArrayList());
                        }
                    }
                    gijVarA.j();
                    ((gwv) obj12).H(gjbVar, aarVar);
                    ((gwv) obj12).G(gjbVar, aarVar2);
                    ArrayList arrayList = new ArrayList();
                    while (gijVarA.l()) {
                        String strD3 = gijVarA.d(0);
                        grn grnVarF = gge.f((int) gijVarA.b(1));
                        byte[] bArrM = gijVarA.m(i7);
                        gqi gqiVar = gqi.a;
                        gqi gqiVarH = ekz.h(bArrM);
                        int iB = (int) gijVarA.b(i8);
                        int iB2 = (int) gijVarA.b(4);
                        long jB2 = gijVarA.b(i5);
                        long jB3 = gijVarA.b(15);
                        long jB4 = gijVarA.b(16);
                        int iN = gge.n((int) gijVarA.b(i4));
                        long jB5 = gijVarA.b(i3);
                        long jB6 = gijVarA.b(i2);
                        int iB3 = (int) gijVarA.b(20);
                        long jB7 = gijVarA.b(21);
                        int iB4 = (int) gijVarA.b(22);
                        String strD4 = gijVarA.d(23);
                        gqf gqfVar = new gqf(gge.g(gijVarA.m(6)), gge.o((int) gijVarA.b(5)), ((int) gijVarA.b(7)) != 0, ((int) gijVarA.b(8)) != 0, ((int) gijVarA.b(9)) != 0, ((int) gijVarA.b(10)) != 0, gijVarA.b(11), gijVarA.b(12), gge.h(gijVarA.m(13)));
                        Object objAe = aarh.ae(aarVar, gijVarA.d(0));
                        objAe.getClass();
                        List list2 = (List) objAe;
                        Object objAe2 = aarh.ae(aarVar2, gijVarA.d(0));
                        objAe2.getClass();
                        arrayList.add(new gwg(strD3, grnVarF, gqiVarH, jB2, jB3, jB4, gqfVar, iB, iN, jB5, jB6, iB3, iB2, jB7, iB4, list2, strD4, (List) objAe2));
                        i2 = 19;
                        i3 = 18;
                        i4 = 17;
                        i5 = 14;
                        i7 = 2;
                        i8 = 3;
                        break;
                    }
                    return arrayList;
                } finally {
                    gijVarA.close();
                }
            default:
                gjb gjbVar2 = (gjb) obj;
                gjbVar2.getClass();
                gij gijVarA2 = gjbVar2.a((String) this.c);
                Object obj13 = this.a;
                try {
                    gijVarA2.i(1, (String) this.b);
                    aar aarVar3 = new aar();
                    aar aarVar4 = new aar();
                    while (gijVarA2.l()) {
                        String strD5 = gijVarA2.d(0);
                        if (!aarVar3.containsKey(strD5)) {
                            aarVar3.put(strD5, new ArrayList());
                        }
                        String strD6 = gijVarA2.d(0);
                        if (!aarVar4.containsKey(strD6)) {
                            aarVar4.put(strD6, new ArrayList());
                        }
                    }
                    gijVarA2.j();
                    ((gwv) obj13).H(gjbVar2, aarVar3);
                    ((gwv) obj13).G(gjbVar2, aarVar4);
                    ArrayList arrayList2 = new ArrayList();
                    while (gijVarA2.l()) {
                        String strD7 = gijVarA2.d(0);
                        grn grnVarF2 = gge.f((int) gijVarA2.b(1));
                        byte[] bArrM2 = gijVarA2.m(2);
                        gqi gqiVar2 = gqi.a;
                        gqi gqiVarH2 = ekz.h(bArrM2);
                        int iB5 = (int) gijVarA2.b(3);
                        int iB6 = (int) gijVarA2.b(i6);
                        long jB8 = gijVarA2.b(14);
                        long jB9 = gijVarA2.b(15);
                        long jB10 = gijVarA2.b(16);
                        int iN2 = gge.n((int) gijVarA2.b(17));
                        long jB11 = gijVarA2.b(18);
                        long jB12 = gijVarA2.b(19);
                        int iB7 = (int) gijVarA2.b(20);
                        long jB13 = gijVarA2.b(21);
                        int iB8 = (int) gijVarA2.b(22);
                        String strD8 = gijVarA2.d(23);
                        gqf gqfVar2 = new gqf(gge.g(gijVarA2.m(6)), gge.o((int) gijVarA2.b(5)), ((int) gijVarA2.b(7)) != 0, ((int) gijVarA2.b(8)) != 0, ((int) gijVarA2.b(9)) != 0, ((int) gijVarA2.b(10)) != 0, gijVarA2.b(11), gijVarA2.b(12), gge.h(gijVarA2.m(13)));
                        Object objAe3 = aarh.ae(aarVar3, gijVarA2.d(0));
                        objAe3.getClass();
                        List list3 = (List) objAe3;
                        Object objAe4 = aarh.ae(aarVar4, gijVarA2.d(0));
                        objAe4.getClass();
                        arrayList2.add(new gwg(strD7, grnVarF2, gqiVarH2, jB8, jB9, jB10, gqfVar2, iB5, iN2, jB11, jB12, iB7, iB6, jB13, iB8, list3, strD8, (List) objAe4));
                        i6 = 4;
                        break;
                    }
                    return arrayList2;
                } finally {
                    gijVarA2.close();
                }
        }
        return cpuVar2;
    }

    public /* synthetic */ aom(Object obj, aeck aeckVar, Object obj2, int i) {
        this.$cid = i;
        this.c = obj;
        this.b = aeckVar;
        this.a = obj2;
    }

    public /* synthetic */ aom(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public /* synthetic */ aom(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ aom(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ aom(Object obj, Object obj2, Object obj3, int i, short[] sArr) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public /* synthetic */ aom(aeck aeckVar, caw cawVar, vsw vswVar, int i) {
        this.$cid = i;
        this.b = aeckVar;
        this.c = cawVar;
        this.a = vswVar;
    }
}
