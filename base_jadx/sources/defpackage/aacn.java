package defpackage;

import android.content.Context;
import android.util.Log;
import com.google.android.apps.camera.app.CameraApp;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aacn extends zdn {
    public static final /* synthetic */ int d = 0;
    private static final long e;
    public final Executor a;
    public final ynq b;
    public final aarl c;
    private final Context f;
    private final adsx g;
    private final aact h;
    private final adsx i;
    private volatile xcs j;

    static {
        TimeUnit timeUnit = TimeUnit.HOURS;
        e = 3600L;
    }

    public aacn(Context context, aarh aarhVar, xcg xcgVar, Executor executor, adsx adsxVar, adsx adsxVar2) {
        aarl aarlVar = new aarl(context);
        super(null);
        this.f = context;
        this.c = aarlVar;
        this.a = executor;
        this.i = adsxVar;
        aacl aaclVar = new aacl(context, adsxVar2);
        this.g = aaclVar;
        this.h = new aact(e, aaclVar);
        this.b = xzh.af(new qeb(xcgVar, context, 6));
    }

    private final void e(aacy aacyVar, zvp zvpVar) {
        xcs xcsVar = this.j;
        if (xcsVar == null) {
            synchronized (this) {
                xcsVar = this.j;
                if (xcsVar == null) {
                    xcsVar = new xcs();
                    this.j = xcsVar;
                }
            }
        }
        zek.aI(xcsVar.a(this.f, true, true), yir.c(new nuo(this, zvpVar, aacyVar, 4)), zuj.INSTANCE);
    }

    @Override // defpackage.zdn, defpackage.zcm
    public final void b(RuntimeException runtimeException, zck zckVar) {
        Log.e("ClientLoggingBackend", "Internal logging error", runtimeException);
    }

    @Override // defpackage.zcm
    public final void c(zck zckVar) {
        long j;
        String str = (String) aaci.a(zckVar, aack.a);
        zvp zvpVar = (zvp) (str == null ? ylm.a : ymt.j(zek.ay(str))).e(zek.ay(null));
        aact aactVar = this.h;
        aacs aacsVar = new aacs(zckVar.f(), zckVar.l() != null ? zckVar.l().b : null);
        long jE = zckVar.e();
        synchronized (aactVar) {
            if (jE < aactVar.c && aactVar.d.size() < 1000) {
                j = 0;
                break;
            }
            long nanos = TimeUnit.SECONDS.toNanos(aactVar.a);
            LinkedHashMap linkedHashMap = aactVar.d;
            Iterator it = linkedHashMap.values().iterator();
            int size = linkedHashMap.size();
            while (true) {
                if (!it.hasNext()) {
                    j = 0;
                    break;
                }
                aacr aacrVar = (aacr) it.next();
                j = 0;
                long j2 = aacrVar.b + nanos;
                if (j2 >= jE && size <= 1000) {
                    aactVar.c = j2;
                    break;
                }
                if (aacrVar.c > 0 && aactVar.e.size() < 1000) {
                    aactVar.e.add(aacrVar);
                }
                it.remove();
                size--;
            }
            LinkedHashMap linkedHashMap2 = aactVar.d;
            aacr aacrVar2 = (aacr) linkedHashMap2.get(aacsVar);
            if (aacrVar2 != null) {
                if (aacrVar2.c == j) {
                    aacrVar2.d = ((aacl) aactVar.b).a().b(zckVar, 3, aaci.a);
                }
                aacrVar2.c++;
                for (aacr aacrVar3 : aactVar.a()) {
                    xzh.av(aacrVar3.c > j);
                    abok abokVar = aacrVar3.d;
                    abokVar.getClass();
                    long j3 = aacrVar3.c;
                    abokVar.n();
                    aacy aacyVar = (aacy) abokVar.b;
                    aacy aacyVar2 = aacy.DEFAULT_INSTANCE;
                    aacyVar.a |= 2;
                    aacyVar.c = j3;
                    e((aacy) abokVar.k(), aacrVar3.a);
                }
                return;
            }
            linkedHashMap2.put(aacsVar, new aacr(zvpVar, jE));
            aaci aaciVarA = ((aacl) this.g).a();
            aacg aacgVarA = aach.a();
            aacgVarA.b(true);
            aacgVarA.c(true);
            aacgVarA.d(true);
            abok abokVarB = aaciVarA.b(zckVar, 2, aacgVarA.a());
            Throwable th = (Throwable) aaci.a(zckVar, zbe.a);
            if (zckVar.o().intValue() >= Integer.MAX_VALUE && !(th instanceof zbn)) {
                zrf zrfVar = ((aacy) abokVarB.b).f;
                if (zrfVar == null) {
                    zrfVar = zrf.DEFAULT_INSTANCE;
                }
                abok abokVarI = zrfVar.I();
                abok abokVarO = xhm.o(new aacm(th));
                abokVarI.n();
                zrf zrfVar2 = (zrf) abokVarI.b;
                zrk zrkVar = (zrk) abokVarO.k();
                zrkVar.getClass();
                zrfVar2.j = zrkVar;
                zrfVar2.a |= 1024;
                zrf zrfVar3 = (zrf) abokVarI.k();
                abokVarB.n();
                aacy aacyVar3 = (aacy) abokVarB.b;
                zrfVar3.getClass();
                aacyVar3.f = zrfVar3;
                aacyVar3.a |= 64;
            }
            AtomicReference atomicReference = yhu.a;
            yup yupVar = new yup(4);
            for (yii yiiVarB = yhu.b(); yiiVarB != null; yiiVarB = yiiVarB.a()) {
                yupVar.h(yiiVarB.c());
            }
            List listY = zek.y(yupVar.g());
            if (!listY.isEmpty()) {
                abok abokVarN = aacv.DEFAULT_INSTANCE.n();
                abokVarN.n();
                aacv aacvVar = (aacv) abokVarN.b;
                abpe abpeVar = aacvVar.a;
                if (!abpeVar.c()) {
                    aacvVar.a = abop.G(abpeVar);
                }
                abnb.e(listY, aacvVar.a);
                abokVarB.n();
                aacy aacyVar4 = (aacy) abokVarB.b;
                aacv aacvVar2 = (aacv) abokVarN.k();
                aacy aacyVar5 = aacy.DEFAULT_INSTANCE;
                aacvVar2.getClass();
                aacyVar4.g = aacvVar2;
                aacyVar4.a |= 128;
            }
            e((aacy) abokVarB.k(), zvpVar);
        }
    }

    @Override // defpackage.zcm
    public final boolean d(Level level) {
        level.getClass();
        if (level.intValue() <= Level.WARNING.intValue() || ((CameraApp) ((aaas) ((ijg) this.i).a).a).k != null) {
            return false;
        }
        adyi.c("gcaConfig");
        return false;
    }
}
