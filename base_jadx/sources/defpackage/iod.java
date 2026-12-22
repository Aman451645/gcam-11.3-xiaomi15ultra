package defpackage;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.Looper;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.libraries.vision.smartcapture.BurstCurator;
import com.google.ar.core.ImageMetadata;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class iod implements vam {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ iod(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v28, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v32, types: [java.lang.Object, lam] */
    /* JADX WARN: Type inference failed for: r0v35, types: [java.lang.Object, rer] */
    /* JADX WARN: Type inference failed for: r0v42, types: [java.lang.Object, lam] */
    /* JADX WARN: Type inference failed for: r0v45, types: [java.lang.Object, vbt] */
    /* JADX WARN: Type inference failed for: r1v27, types: [java.lang.Object, rer] */
    @Override // defpackage.vam
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                ((iof) ((nhz) this.a).b).c.a(ors.b);
                return;
            case 1:
                int i = 2;
                ihr ihrVar = (ihr) this.a;
                if (ihrVar.A) {
                    ihrVar.A = false;
                    Handler handler = ihrVar.d;
                    mbr mbrVar = (mbr) ihrVar.m.a();
                    mbrVar.getClass();
                    handler.post(new ihm(mbrVar, i));
                    return;
                }
                return;
            case 2:
                ServiceConnection serviceConnection = (ServiceConnection) obj;
                Object obj2 = this.a;
                try {
                    ((iyh) obj2).c.f("unbindPhotosService");
                    Context context = ((iyh) obj2).b;
                    xzh.ae(serviceConnection);
                    context.unbindService(serviceConnection);
                    return;
                } finally {
                    ((iyh) obj2).c.g();
                }
            case 3:
                ymt ymtVar = (ymt) obj;
                Object obj3 = this.a;
                jsh jshVar = (jsh) obj3;
                jshVar.a();
                if (ymtVar == null || !ymtVar.h()) {
                    jshVar.j.t(jshVar.d);
                    if (jshVar.h() == 3) {
                        jshVar.b();
                        return;
                    }
                    sfg sfgVar = jshVar.b;
                    sfgVar.a();
                    sfgVar.h();
                    return;
                }
                thq thqVar = (thq) ymtVar.c();
                int i2 = thqVar.a;
                if (i2 != 8) {
                    if (i2 != 16) {
                        jshVar.b.j();
                        jshVar.h = jshVar.f.schedule(new jrz(obj3, 6), 150L, TimeUnit.MILLISECONDS);
                        return;
                    }
                    return;
                }
                String str = thqVar.c;
                if (str != null) {
                    sfg sfgVar2 = jshVar.b;
                    sfgVar2.n(str);
                    sfgVar2.k().setContentDescription(jshVar.e);
                    sfgVar2.k().setClickable(false);
                    return;
                }
                return;
            case 4:
                this.a.run();
                return;
            case 5:
                ((lev) this.a).d.a(ors.b);
                return;
            case 6:
                this.a.a((znl) obj);
                return;
            case 7:
                pyo pyoVar = (pyo) this.a;
                ?? r1 = pyoVar.i;
                ren renVar = (ren) pyoVar.a;
                renVar.m(r1);
                ?? r0 = pyoVar.g;
                renVar.m(r0);
                renVar.a(r1);
                renVar.a(r0);
                return;
            case 8:
                ((mnp) this.a).f.a(ors.b);
                return;
            case Barcode.WIFI /* 9 */:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                if (bool.booleanValue()) {
                    ((nql) this.a).r.e(rgo.bs, Boolean.TRUE);
                    return;
                }
                return;
            case Barcode.GEO /* 10 */:
                this.a.a((znl) obj);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Object obj4 = this.a;
                rtq rtqVar = rtq.CAMERA_CHANGE_END;
                orj orjVar = (orj) obj4;
                rub rubVar = (rub) orjVar.e;
                rubVar.k(rtqVar);
                Object obj5 = orjVar.b;
                int iA = orj.a((vky) orjVar.c);
                vky vkyVarA = ((juz) obj5).a();
                vkyVarA.getClass();
                int iA2 = orj.a(vkyVarA);
                long j = rubVar.l;
                long j2 = rubVar.j(rtqVar);
                rtd rtdVar = (rtd) orjVar.f;
                long j3 = rtdVar.i;
                long j4 = rtdVar.l;
                long j5 = j4 / 1000000;
                long j6 = j - j4;
                abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                abokVarN.n();
                zjl zjlVar = (zjl) abokVarN.b;
                zjlVar.e = 23;
                zjlVar.a |= 1;
                abok abokVarN2 = zki.DEFAULT_INSTANCE.n();
                abokVarN2.n();
                zki zkiVar = (zki) abokVarN2.b;
                zkiVar.b = iA - 1;
                zkiVar.a |= 1;
                abokVarN2.n();
                zki zkiVar2 = (zki) abokVarN2.b;
                zkiVar2.c = iA2 - 1;
                zkiVar2.a |= 2;
                abokVarN2.n();
                zki zkiVar3 = (zki) abokVarN2.b;
                zkiVar3.a |= 4;
                zkiVar3.d = j;
                abokVarN2.n();
                zki zkiVar4 = (zki) abokVarN2.b;
                zkiVar4.a |= 8;
                zkiVar4.e = j2;
                int i3 = rtdVar.w;
                abokVarN2.n();
                zki zkiVar5 = (zki) abokVarN2.b;
                int i4 = i3 - 1;
                if (i3 == 0) {
                    throw null;
                }
                zkiVar5.f = i4;
                zkiVar5.a |= 16;
                boolean z = j6 < 3000000000L && j3 < j5;
                abokVarN2.n();
                zki zkiVar6 = (zki) abokVarN2.b;
                zkiVar6.a |= 32;
                zkiVar6.g = z;
                abokVarN.n();
                zjl zjlVar2 = (zjl) abokVarN.b;
                zki zkiVar7 = (zki) abokVarN2.k();
                zkiVar7.getClass();
                zjlVar2.s = zkiVar7;
                zjlVar2.a |= ImageMetadata.LENS_APERTURE;
                rql.o(rtdVar, abokVarN);
                rtdVar.w = 1;
                rtdVar.l = j2;
                rubVar.close();
                orjVar.d.a();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((ove) ((idd) this.a).a).l.a(ors.b);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                if (((rvs) obj).a()) {
                    return;
                }
                ovw ovwVar = (ovw) this.a;
                ovwVar.X.h(ovwVar.J).show();
                return;
            case 14:
                ((owe) ((nhz) this.a).b).x.a(ors.b);
                return;
            case 15:
                ((owr) ((nhz) this.a).b).S.a(ors.b);
                return;
            case 16:
                nwt.p(3);
                return;
            case 17:
                Object obj6 = this.a;
                ((oxg) ((nhz) obj6).b).G.a(ors.b);
                new Handler(Looper.getMainLooper()).postDelayed(new oxb(obj6, 10), 300L);
                return;
            case 18:
                BurstCurator burstCurator = (BurstCurator) obj;
                synchronized (this.a) {
                    if (burstCurator != null) {
                        burstCurator.close();
                    }
                    break;
                }
                return;
            case 19:
                ((rpe) this.a).n();
                return;
            default:
                Object obj7 = this.a;
                rpj rpjVar = ((rpe) obj7).b;
                Boolean bool2 = (Boolean) obj;
                if (((Boolean) rpjVar.p.c).booleanValue()) {
                    return;
                }
                bool2.getClass();
                if (bool2.booleanValue()) {
                    rpv rpvVar = rpjVar.q;
                    rpvVar.a();
                    zwb zwbVar = new zwb();
                    int i5 = rpvVar.i;
                    if (i5 == 0) {
                        throw null;
                    }
                    if (i5 != 2 && rpvVar.e.iF() != null) {
                        rpvVar.i = 2;
                        throw null;
                    }
                    zwbVar.d(Boolean.FALSE);
                    iod iodVar = new iod(obj7, 19);
                    uun uunVar = rpjVar.m;
                    uunVar.getClass();
                    ufz.aE(zwbVar, iodVar, new fen(uunVar, 9));
                    return;
                }
                return;
        }
    }
}
