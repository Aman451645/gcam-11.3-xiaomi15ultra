package defpackage;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.os.Handler;
import android.util.Size;
import com.google.android.libraries.barhopper.Barcode;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class max implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;

    public max(acst acstVar, acst acstVar2, acst acstVar3, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    /* JADX WARN: Code duplicated, block: B:60:0x021a  */
    /* JADX WARN: Type inference failed for: r14v17, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object mrzVar;
        char c = 4;
        switch (this.$cid) {
            case 0:
                return noj.o(new rbn((lzy) this.b.a()), (lzw) this.a.a(), ((mbe) this.c).b());
            case 1:
                lzx lzxVar = (lzx) this.c.a();
                lzx lzxVar2 = (lzx) this.a.a();
                lzx lzxVar3 = (lzx) this.b.a();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                if (!Pattern.matches("feature\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+(:\\d+)?", "feature.acmi.camera.diet-interestingness")) {
                    throw new IllegalArgumentException("Feature with bad type name 'feature.acmi.camera.diet-interestingness'!");
                }
                arrayList.add(lzxVar);
                arrayList.add(lzxVar2);
                arrayList.add(lzxVar3);
                return lem.c("feature.acmi.camera.diet-interestingness", arrayList, arrayList2);
            case 2:
                acst acstVar = this.a;
                acst acstVar2 = this.c;
                SensorManager sensorManagerA = ((nmj) this.b).a();
                lzv lzvVarB = ((mbe) acstVar2).b();
                lzw lzwVar = (lzw) acstVar.a();
                Sensor defaultSensor = sensorManagerA.getDefaultSensor(1);
                if (defaultSensor == null) {
                    ((zaz) mbc.a.c().O(2371)).s("Accelerometer sensor not found! Signal will be missing.");
                    return new mak(lzwVar).a();
                }
                rdb rdbVar = new rdb(lzwVar, 1);
                mak makVar = new mak(lzwVar);
                makVar.d = lzvVarB;
                makVar.e.add(new mae(defaultSensor, rdbVar));
                return makVar.a();
            case 3:
                vmd vmdVar = (vmd) this.b.a();
                acst acstVar3 = this.a;
                lzv lzvVarB2 = ((mbe) this.c).b();
                lzw lzwVar2 = (lzw) acstVar3.a();
                mba mbaVar = new mba(vmdVar, lzwVar2);
                mak makVar2 = new mak(lzwVar2);
                makVar2.d = lzvVarB2;
                makVar2.b(mbaVar);
                lza lzaVar = new lza(mbaVar, 3);
                ?? r1 = makVar2.b;
                r1.add(new maf(lzaVar));
                r1.add(new mag(new lza(mbaVar, 4)));
                return makVar2.a();
            case 4:
                acst acstVar4 = this.a;
                acst acstVar5 = this.c;
                pqw pqwVarA = ((qtu) this.b).a();
                lzv lzvVarB3 = ((mbe) acstVar5).b();
                lzw lzwVar3 = (lzw) acstVar4.a();
                mak makVar3 = new mak(lzwVar3);
                makVar3.d = lzvVarB3;
                mam mamVar = new mam(new mbb(pqwVarA, lzwVar3));
                makVar3.b(mamVar);
                makVar3.c(new mai(mamVar, 1));
                return makVar3.a();
            case 5:
                ksv ksvVar = (ksv) this.c.a();
                uvs uvsVar = (uvs) this.b.a();
                mek mekVar = (mek) this.a.a();
                if (!ksvVar.n(kqa.q)) {
                    return new uvv(new mfb(false, false));
                }
                uvsVar.getClass();
                mekVar.getClass();
                uvs uvsVarA = uvx.a(uvsVar, mekVar);
                uvs uvsVarA2 = uvo.a(new uvu(uvsVarA, mmo.b, uvsVarA));
                uvsVarA2.getClass();
                return uvsVarA2;
            case 6:
                return new mep((uvs) this.a.a(), (uvs) this.c.a(), (rhm) ((acsq) this.b).a);
            case 7:
                return new mfy((ksv) this.c.a(), (hgh) this.b.a(), new nor());
            case 8:
                pqv pqvVarA = ((pqy) this.a).a();
                ksv ksvVar2 = (ksv) this.c.a();
                Size size = pqvVarA.b;
                Size sizeB = ((ser) this.b).b();
                if (!ksvVar2.n(kqx.ad)) {
                    if (val.b.j(val.h(size.getWidth(), size.getHeight()))) {
                        sizeB = mii.b;
                    } else {
                        if (!val.a.j(val.h(size.getWidth(), size.getHeight()))) {
                            throw new IllegalArgumentException();
                        }
                        sizeB = mii.a;
                    }
                }
                Size size2 = sizeB;
                size2.getClass();
                return size2;
            case Barcode.WIFI /* 9 */:
                acst acstVar6 = this.a;
                ljy ljyVarA = ((ldm) this.c).a();
                ksv ksvVar3 = (ksv) acstVar6.a();
                xel xelVarA = ((pjk) this.b).a();
                noj.q(ljyVarA, xelVarA);
                if (noj.p(ljyVarA, xelVarA) && ksvVar3.n(krg.f)) {
                    if (tsf.b(0) || tsf.c(0) || tsg.a(0) || tsh.a(0)) {
                        c = 5;
                    } else if (!tse.a(7)) {
                        c = tsd.a(15) ? (char) 3 : (char) 2;
                    }
                    if (Ctry.o == null) {
                        c = 1;
                    }
                } else {
                    c = 1;
                }
                if (c == 1) {
                    return new pjn(yzf.a);
                }
                return (c == 2 || !ksvVar3.n(krg.g)) ? new pjn(new yzs(new vex(Ctry.o, Ctry.p))) : new pjn(new yzs(new vex(Ctry.o, tsd.n)));
            case Barcode.GEO /* 10 */:
                return new mio((ymt) this.b.a(), ((nlm) this.a).b(), (ksv) this.c.a());
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new mjf(((nlm) this.c).b(), ((iyj) this.a).b(), (ScheduledExecutorService) this.b.a());
            case Barcode.DRIVER_LICENSE /* 12 */:
                Context contextB = ((nlm) this.a).b();
                ufz ufzVar = (ufz) this.c.a();
                aaas aaasVar = (aaas) this.b.a();
                zwd zwdVar = new zwd();
                zwdVar.b("Grpc");
                ExecutorService executorServiceNewCachedThreadPool = Executors.newCachedThreadPool(zwd.a(zwdVar));
                ufu ufuVar = new ufu(7);
                TimeUnit timeUnit = TimeUnit.MINUTES;
                ynt yntVar = new ynt(1800000L);
                long j = aaar.a;
                ufzVar.getClass();
                aaasVar.getClass();
                executorServiceNewCachedThreadPool.getClass();
                executorServiceNewCachedThreadPool.getClass();
                executorServiceNewCachedThreadPool.getClass();
                return new aaai(contextB, ufzVar, aaasVar, executorServiceNewCachedThreadPool, executorServiceNewCachedThreadPool, executorServiceNewCachedThreadPool, ufuVar, ufuVar, yntVar, j);
            case Barcode.BOARDING_PASS /* 13 */:
                acst acstVar7 = this.b;
                pqw pqwVarA2 = ((tab) this.c).a();
                mot motVar = (mot) acstVar7.a();
                ksv ksvVar4 = (ksv) this.a.a();
                motVar.getClass();
                ksvVar4.getClass();
                return new mmn(pqwVarA2, motVar, 0);
            case 14:
                return new noj((uwc) this.b.a(), (uwc) this.c.a(), (ksv) this.a.a());
            case 15:
                ksv ksvVar5 = (ksv) this.a.a();
                Object obj = (msh) this.b.a();
                mqz mqzVar = (mqz) this.c.a();
                if (true != ksvVar5.n(kqv.k)) {
                    obj = mqzVar;
                }
                Object msiVar = !kqv.b(ksvVar5) ? new msi() : obj;
                msiVar.getClass();
                return msiVar;
            case 16:
                acst acstVar8 = this.b;
                acse acseVarB = acso.b(this.a);
                ren renVar = (ren) acstVar8.a();
                if (kqv.b((ksv) this.c.a())) {
                    mrw mrwVar = (mrw) acseVarB.a();
                    renVar.a(mrwVar);
                    mrzVar = mrwVar;
                } else {
                    mrzVar = new mrz();
                }
                Object obj2 = mrzVar;
                obj2.getClass();
                return obj2;
            case 17:
                return new mte((nok) this.b.a(), (phq) this.c.a(), (vkn) this.a.a());
            case 18:
                return new muy((Handler) this.a.a(), (uul) this.b.a(), (ksv) this.c.a());
            case 19:
                return new pjc((mus) this.b.a(), ((nlm) this.c).b().getFilesDir(), ksp.d, (vop) this.a.a());
            default:
                qju qjuVar = ((ksv) this.a.a()).n(kqc.B) ? (qju) this.c.a() : (qju) this.b.a();
                qjuVar.getClass();
                return qjuVar;
        }
    }

    public max(acst acstVar, acst acstVar2, acst acstVar3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
    }

    public max(acst acstVar, acst acstVar2, acst acstVar3, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
    }

    public max(acst acstVar, acst acstVar2, acst acstVar3, int i, float[] fArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
    }

    public max(acst acstVar, acst acstVar2, acst acstVar3, int i, boolean[] zArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
    }

    public max(acst acstVar, acst acstVar2, acst acstVar3, int i, int[][] iArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
    }
}
