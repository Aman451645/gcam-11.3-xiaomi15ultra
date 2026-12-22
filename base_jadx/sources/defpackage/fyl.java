package defpackage;

import android.os.Binder;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Collection;
import java.io.InputStream;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fyl implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public fyl(eno enoVar, int i) {
        this.$cid = i;
        this.a = enoVar;
    }

    /* JADX WARN: Type inference failed for: r10v37, types: [java.lang.Object, ynq] */
    @Override // java.util.concurrent.Callable
    public final Object call() throws Exception {
        rez rezVarE;
        int i = 1;
        Object objA = null;
        switch (this.$cid) {
            case 0:
                fyt fytVar = (fyt) this.a;
                if (fytVar.b.decrementAndGet() != 0) {
                    return null;
                }
                faq faqVar = fytVar.g;
                if (faqVar != null) {
                    faqVar.r();
                    fytVar.g = null;
                }
                fytVar.h = fhm.b;
                fytVar.j = null;
                fytVar.i = -9223372036854775807L;
                return null;
            case 1:
                Object obj = this.a;
                ((eno) obj).e.set(true);
                try {
                    Process.setThreadPriority(10);
                    objA = ((eno) obj).a();
                    Binder.flushPendingCommands();
                    ((eno) this.a).d(objA);
                    return objA;
                } catch (Throwable th) {
                    try {
                        ((eno) this.a).d.set(true);
                        throw th;
                    } catch (Throwable th2) {
                        ((eno) this.a).d(objA);
                        throw th2;
                    }
                }
            case 2:
                return hbz.k((InputStream) this.a, null);
            case 3:
                Object obj2 = this.a;
                return ((ihr) obj2).f(new oea(obj2, i));
            case 4:
                zbb zbbVar = lbs.c;
                return this.a;
            case 5:
                lcw lcwVar = ((lcq) this.a).g;
                yvx yvxVar = lcw.a;
                StringBuilder sb = new StringBuilder();
                sb.append("SELECT * FROM shots WHERE event_type NOT IN (");
                dyz.f(sb, yvxVar == null ? 1 : yvxVar.size());
                sb.append(')');
                return (List) elz.d(((ldc) lcwVar).b, true, false, new jwf(sb.toString(), yvxVar, 20));
            case 6:
                zbb zbbVar2 = nqg.a;
                return (Map) Collection.EL.stream(((yvb) this.a).entrySet()).collect(yrv.a(new lbp(18), new lbp(19)));
            case 7:
                return (vkq) ((pgy) this.a).b.q();
            case 8:
                Object obj3 = this.a;
                vbq vbqVar = new vbq(((qrw) obj3).d, "C2paFileOutputStream#embedInPlace");
                try {
                    ParcelFileDescriptor parcelFileDescriptorDup = ParcelFileDescriptor.dup(((qrw) obj3).a.getFD());
                    try {
                        qry qryVar = ((qrw) obj3).e;
                        parcelFileDescriptorDup.getClass();
                        qrg qrgVar = ((qrw) obj3).b;
                        List list = ((qrw) obj3).c;
                        uqh uqhVar = ((qrw) obj3).f;
                        list.getClass();
                        qryVar.b(parcelFileDescriptorDup, null, null, qrgVar, list, uqhVar);
                        adyd.x(parcelFileDescriptorDup, null);
                        adyd.w(vbqVar, null);
                        return adtr.a;
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            adyd.x(parcelFileDescriptorDup, th3);
                            throw th4;
                        }
                    }
                } catch (Throwable th5) {
                    try {
                        throw th5;
                    } catch (Throwable th6) {
                        adyd.w(vbqVar, th5);
                        throw th6;
                    }
                }
            case Barcode.WIFI /* 9 */:
                Object obj4 = this.a;
                synchronized (((rdh) obj4).j) {
                    ret retVar = ((rdh) obj4).s;
                    retVar.getClass();
                    retVar.b.m();
                    tsv tsvVarA = rez.a();
                    tsvVarA.a = ((rdh) obj4).c;
                    ret retVar2 = ((rdh) obj4).s;
                    retVar2.getClass();
                    tsvVarA.g(retVar2.b.c());
                    tsvVarA.f(((rdh) obj4).x);
                    rezVarE = tsvVarA.e();
                    ret retVar3 = ((rdh) obj4).s;
                    retVar3.getClass();
                    ((rdh) obj4).ah(a.ct(retVar3.b, "Touched "));
                    break;
                }
                return rezVarE;
            case Barcode.GEO /* 10 */:
                return Boolean.valueOf(((rko) this.a).a.c(Boolean.TRUE));
            case Barcode.CALENDAR_EVENT /* 11 */:
                return (abok) this.a.iF();
            case Barcode.DRIVER_LICENSE /* 12 */:
                return (Void) ufz.aj((unm) this.a);
            case Barcode.BOARDING_PASS /* 13 */:
                return Boolean.valueOf(((uym) this.a).D.d(null));
            case 14:
                uyz uyzVar = ((uzp) this.a).i;
                if (uyzVar == null) {
                    return null;
                }
                uyzVar.gP();
                return null;
            case 15:
                Iterator it = ((uzp) this.a).d.values().iterator();
                while (it.hasNext()) {
                    ((uxy) it.next()).gP();
                }
                return null;
            case 16:
                return (vdu) ((ztm) ((vhh) this.a).a).q();
            case 17:
                return (vdu) ((ztm) this.a).q();
            case 18:
                return (vdu) ((ztm) ((vhh) this.a).a).q();
            case 19:
                ((vyr) this.a).q(vyx.a().c());
                return null;
            default:
                ymt ymtVar = ((vyr) this.a).c;
                if (!ymtVar.h()) {
                    wed.h("%s: Called cancelPeriodicTasksInternal when taskScheduler is not provided.", "MobileDataDownload");
                    return null;
                }
                txk txkVar = (txk) ymtVar.c();
                txkVar.i("MDD.CHARGING.PERIODIC.TASK");
                txkVar.i("MDD.MAINTENANCE.PERIODIC.GCM.TASK");
                txkVar.i("MDD.CELLULAR.CHARGING.PERIODIC.TASK");
                txkVar.i("MDD.WIFI.CHARGING.PERIODIC.TASK");
                return null;
        }
    }

    public /* synthetic */ fyl(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
