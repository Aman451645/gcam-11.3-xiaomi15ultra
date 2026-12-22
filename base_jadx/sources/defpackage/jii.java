package defpackage;

import android.app.Activity;
import android.app.KeyguardManager;
import android.content.Context;
import android.widget.Toast;
import com.google.android.apps.camera.camerafatalerror.CameraFatalErrorTrackerDatabase;
import com.google.android.libraries.barhopper.Barcode;
import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jii implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ jii(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0034  */
    /* JADX WARN: Code duplicated, block: B:20:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:22:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:71:0x02be  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v44, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v77, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r1v11, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r1v36, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v40, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v50, types: [java.lang.Object, rxa] */
    /* JADX WARN: Type inference failed for: r1v59, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v17, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        Runnable runnable;
        int i = 20;
        int i2 = 1;
        switch (this.$cid) {
            case 0:
                Activity activity = ((jij) this.a).d;
                if (activity.isFinishing() || activity.isDestroyed()) {
                    return;
                }
                this.b.run();
                return;
            case 1:
                ((jgv) ((tpw) this.a).a).f(((hos) this.b).s());
                return;
            case 2:
                Object obj = this.b;
                Object obj2 = this.a;
                synchronized (obj2) {
                    int i3 = ((jja) obj2).e;
                    if (i3 == 0) {
                        throw null;
                    }
                    if (i3 != 1) {
                        ((jja) obj2).d.e(new IOException(a.cp(i3 != 2 ? "ABANDONED" : "CLOSED", "MediaFileOutputVideo is not active: ")));
                        return;
                    }
                    try {
                        ((jja) obj2).c = ((ret) obj).b.f();
                        ((jja) obj2).d.d(((jja) obj2).c.getFD());
                        return;
                    } catch (IOException | RuntimeException e) {
                        ((jja) obj2).d.e(e);
                        ((zaz) ((zaz) jja.a.b().i(e)).O((char) 792)).s("Can't open MediaFile.");
                        return;
                    }
                }
            case 3:
                Object obj3 = this.a;
                Object obj4 = ((jko) obj3).j;
                Object obj5 = this.b;
                synchronized (obj4) {
                    if (((jko) obj3).p) {
                        return;
                    }
                    ((sto) obj5).d(((jko) obj3).e() ? stn.RECORDING_STOPPED : stn.RECORDING_DISABLED);
                    jkm jkmVar = ((jko) obj3).k;
                    jkmVar.getClass();
                    ((jdy) jkmVar).a.d();
                    return;
                }
            case 4:
                Object obj6 = this.a;
                Object obj7 = ((jko) obj6).j;
                Object obj8 = this.b;
                synchronized (obj7) {
                    if (((jko) obj6).p) {
                        return;
                    }
                    ((sto) obj8).a(stn.RECORDING_STOPPED);
                    ((sto) obj8).a(stn.RECORDING_DISABLED);
                    jkm jkmVar2 = ((jko) obj6).k;
                    jkmVar2.getClass();
                    ((jdy) jkmVar2).a.f.n(true, swi.d);
                    return;
                }
            case 5:
                ((jko) this.a).c(false);
                ((sto) this.b).a(stn.FLASH_DISABLED);
                return;
            case 6:
                Object obj9 = this.a;
                ymt ymtVar = ylm.a;
                pbs pbsVar = (pbs) obj9;
                for (jiy jiyVar : pbsVar.b) {
                    if (ymtVar.h()) {
                        jje jjeVar = jiyVar.a;
                        if (jjeVar.c().h() && ymtVar.c().equals(jjeVar.c().c())) {
                            z = true;
                        } else {
                            z = false;
                        }
                    } else {
                        z = false;
                    }
                    Object obj10 = this.b;
                    jje jjeVar2 = jiyVar.a;
                    ymt ymtVarB = jjeVar2.b();
                    if (!z) {
                        if (ymtVar.h()) {
                            jmu.r(ymtVar);
                        }
                        ymt ymtVarC = jjeVar2.c();
                        ((jmu) obj10).m(ymtVarC, jiyVar.s, ymtVarB, jiyVar.m, jiyVar.p, pbsVar.c);
                        ymtVar = ymtVarC;
                    }
                    jmu jmuVar = (jmu) obj10;
                    jmuVar.d.m(jiyVar.s.b, "Publish video.");
                    jmuVar.e(ymtVar, ymtVarB, jiyVar);
                }
                if (ymtVar.h()) {
                    jmu.r(ymtVar);
                    return;
                }
                return;
            case 7:
                jiy jiyVar2 = (jiy) this.a;
                jje jjeVar3 = jiyVar2.a;
                ymt ymtVarC2 = jjeVar3.c();
                ymt ymtVarB2 = jjeVar3.b();
                yuu yuuVar = yyw.a;
                boolean z2 = jiyVar2.p;
                rfh rfhVar = jiyVar2.m;
                rfg rfgVar = jiyVar2.s;
                jmu jmuVar2 = (jmu) this.b;
                jmuVar2.m(ymtVarC2, rfgVar, ymtVarB2, rfhVar, z2, yuuVar);
                jmuVar2.e(ymtVarC2, ymtVarB2, jiyVar2);
                jmu.r(ymtVarC2);
                return;
            case 8:
                ((jmu) this.b).f((jix) this.a);
                return;
            case Barcode.WIFI /* 9 */:
                Iterator it = this.b.iterator();
                while (it.hasNext()) {
                    ((jmu) this.a).f((jix) it.next());
                }
                return;
            case Barcode.GEO /* 10 */:
                ((jph) this.b).c((jpd) this.a);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((uul) this.a).e(new jdx(((jwa) this.b.a()).P(), 9));
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                if (((jid) this.a).H) {
                    orj orjVar = (orj) this.b.a();
                    if (((AtomicBoolean) orjVar.f).getAndSet(true)) {
                        return;
                    }
                    ?? r1 = orjVar.d;
                    wdd wddVar = new wdd();
                    wddVar.c(orjVar.a);
                    wddVar.d("CamcorderTS");
                    wddVar.e(new jih(orjVar, i));
                    wddVar.f(new jrz(orjVar, i2));
                    wddVar.g((rwz) orjVar.b);
                    r1.e(wddVar.a());
                    return;
                }
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((jts) this.b).d.execute(new jrz(this.a, 8));
                return;
            case 14:
                jwa jwaVar = (jwa) this.b;
                ((jwa) jwaVar.c).i();
                CameraFatalErrorTrackerDatabase cameraFatalErrorTrackerDatabase = (CameraFatalErrorTrackerDatabase) jwaVar.b;
                jwi jwiVarA = cameraFatalErrorTrackerDatabase.z().a((jwn) this.a);
                if (jwiVarA.d == 0) {
                    jwiVarA.b++;
                } else {
                    jwiVarA.c++;
                }
                cameraFatalErrorTrackerDatabase.z().b(jwiVarA);
                return;
            case 15:
                ((jye) this.b).a(aarh.aq(this.a));
                return;
            case 16:
                Toast.makeText((Context) ((ljy) this.a).b, (CharSequence) this.b, 0).show();
                return;
            case 17:
                yuu yuuVar2 = ((jxm) this.a).a;
                if (yuuVar2.isEmpty()) {
                    return;
                }
                ((jzu) this.b).b.a(yuuVar2);
                return;
            case 18:
                Object obj11 = this.b;
                jxa jxaVar = (jxa) this.a;
                int i4 = jxaVar.l;
                if (i4 == 0) {
                    runnable = jxaVar.c;
                    if (runnable != null) {
                        final aenb aenbVar = ((jzu) obj11).i;
                        final jwu jwuVar = new jwu(runnable);
                        ((uun) aenbVar.c).execute(new Runnable() { // from class: jwt
                            @Override // java.lang.Runnable
                            public final void run() {
                                ((rbu) aenbVar.d).a(jwuVar);
                            }
                        });
                    }
                } else {
                    int i5 = i4 - 1;
                    if (i5 == 0) {
                        aenb aenbVar2 = ((jzu) obj11).i;
                        ((uun) aenbVar2.c).execute(new jrz(aenbVar2, 19));
                    } else if (i5 != 2) {
                        runnable = jxaVar.c;
                        if (runnable != null) {
                            final aenb aenbVar3 = ((jzu) obj11).i;
                            final KeyguardManager.KeyguardDismissCallback jwuVar2 = new jwu(runnable);
                            ((uun) aenbVar3.c).execute(new Runnable() { // from class: jwt
                                @Override // java.lang.Runnable
                                public final void run() {
                                    ((rbu) aenbVar3.d).a(jwuVar2);
                                }
                            });
                        }
                    } else {
                        aenb aenbVar4 = ((jzu) obj11).i;
                        ((uun) aenbVar4.c).execute(new jrz(aenbVar4, i));
                    }
                }
                pjc pjcVar = ((jzu) obj11).j;
                abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                abokVarN.n();
                zjl zjlVar = (zjl) abokVarN.b;
                zjlVar.e = 69;
                zjlVar.a |= 1;
                abok abokVarN2 = znq.DEFAULT_INSTANCE.n();
                abokVarN2.n();
                znq znqVar = (znq) abokVarN2.b;
                znqVar.c = 2;
                znqVar.a |= 2;
                znr znrVarZ = pjc.z(jxaVar);
                abokVarN2.n();
                znq znqVar2 = (znq) abokVarN2.b;
                znrVarZ.getClass();
                znqVar2.b = znrVarZ;
                znqVar2.a |= 1;
                abokVarN.n();
                zjl zjlVar2 = (zjl) abokVarN.b;
                znq znqVar3 = (znq) abokVarN2.k();
                znqVar3.getClass();
                zjlVar2.am = znqVar3;
                zjlVar2.c |= 32768;
                ((rtd) pjcVar.a).i(abokVarN);
                return;
            case 19:
                jzu jzuVar = (jzu) this.b;
                jxa jxaVar2 = jzuVar.f;
                Object obj12 = this.a;
                if (jxaVar2 == null) {
                    pjc pjcVar2 = jzuVar.j;
                    abok abokVarN3 = zjl.DEFAULT_INSTANCE.n();
                    abokVarN3.n();
                    zjl zjlVar3 = (zjl) abokVarN3.b;
                    zjlVar3.e = 69;
                    zjlVar3.a |= 1;
                    abok abokVarN4 = znq.DEFAULT_INSTANCE.n();
                    abokVarN4.n();
                    znq znqVar4 = (znq) abokVarN4.b;
                    znqVar4.c = 1;
                    znqVar4.a |= 2;
                    znr znrVarZ2 = pjc.z((jxa) obj12);
                    abokVarN4.n();
                    znq znqVar5 = (znq) abokVarN4.b;
                    znrVarZ2.getClass();
                    znqVar5.b = znrVarZ2;
                    znqVar5.a |= 1;
                    abokVarN3.n();
                    zjl zjlVar4 = (zjl) abokVarN3.b;
                    znq znqVar6 = (znq) abokVarN4.k();
                    znqVar6.getClass();
                    zjlVar4.am = znqVar6;
                    zjlVar4.c |= 32768;
                    ((rtd) pjcVar2.a).i(abokVarN3);
                } else if (jxaVar2.a != ((jxa) obj12).a) {
                    pjc pjcVar3 = jzuVar.j;
                    abok abokVarN5 = zjl.DEFAULT_INSTANCE.n();
                    abokVarN5.n();
                    zjl zjlVar5 = (zjl) abokVarN5.b;
                    zjlVar5.e = 69;
                    zjlVar5.a |= 1;
                    abok abokVarN6 = znq.DEFAULT_INSTANCE.n();
                    abokVarN6.n();
                    znq znqVar7 = (znq) abokVarN6.b;
                    znqVar7.c = 1;
                    znqVar7.a |= 2;
                    znr znrVarZ3 = pjc.z((jxa) obj12);
                    abokVarN6.n();
                    znq znqVar8 = (znq) abokVarN6.b;
                    znrVarZ3.getClass();
                    znqVar8.b = znrVarZ3;
                    znqVar8.a |= 1;
                    abokVarN5.n();
                    zjl zjlVar6 = (zjl) abokVarN5.b;
                    znq znqVar9 = (znq) abokVarN6.k();
                    znqVar9.getClass();
                    zjlVar6.am = znqVar9;
                    zjlVar6.c |= 32768;
                    ((rtd) pjcVar3.a).i(abokVarN5);
                }
                jzuVar.f = (jxa) obj12;
                return;
            default:
                if (((kau) this.a).c) {
                    this.b.run();
                    return;
                }
                return;
        }
    }

    public /* synthetic */ jii(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
