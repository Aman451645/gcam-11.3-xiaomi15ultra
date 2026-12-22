package defpackage;

import android.os.StrictMode;
import android.util.Log;
import androidx.work.impl.WorkDatabase;
import androidx.work.multiprocess.RemoteWorkManagerClient;
import com.google.android.libraries.barhopper.Barcode;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class guz implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public guz(htf htfVar, Runnable runnable, int i) {
        this.$cid = i;
        this.a = runnable;
        this.b = htfVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r0v44, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r0v92, types: [java.lang.Object, ynq] */
    /* JADX WARN: Type inference failed for: r12v10, types: [gui, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v3, types: [gyu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v4, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v49, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r12v52, types: [java.lang.Object, vpd] */
    /* JADX WARN: Type inference failed for: r1v4, types: [gyu, java.lang.Object] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() {
        HashSet hashSet;
        Object obj = null;
        switch (this.$cid) {
            case 0:
                Iterator it = this.a.iterator();
                while (it.hasNext()) {
                    ((kcs) it.next()).a(((gva) this.b).d);
                }
                return;
            case 1:
                Object obj2 = this.b;
                gud gudVar = (gud) obj2;
                Map map = gudVar.g;
                Object obj3 = this.a;
                if (map.containsKey(obj3)) {
                    String str = ((gvy) obj3).a;
                    gra.b();
                    WorkDatabase workDatabase = gudVar.e;
                    gwh gwhVarC = workDatabase.D().c(str);
                    if (gwhVarC != null && gwhVarC.d == grn.b) {
                        gvs gvsVarA = workDatabase.A().a(gge.q(gwhVarC));
                        if (gvsVarA != null) {
                            guc gucVar = gudVar.d;
                            int i = gvsVarA.c;
                            try {
                                ((gud) obj2).i(gwhVarC, i, gucVar.a(gwhVarC, i, gud.c));
                                break;
                            } catch (Exception e) {
                                String strConcat = "Unable to delay work ".concat(str);
                                gra.b();
                                Log.e(gud.a, strConcat, e);
                            }
                            Object obj4 = this.b;
                            long j = gud.b;
                            grk grkVar = ((gud) obj4).f;
                            synchronized (((gxa) grkVar).d) {
                                Map map2 = ((gxa) grkVar).c;
                                aedt aedtVar = (aedt) map2.remove(this);
                                if (aedtVar != null) {
                                    aedtVar.s(null);
                                }
                                map2.put(this, adyi.s(((gxa) grkVar).a, ((gxa) grkVar).b, 0, new gwz(j, this, (gxa) grkVar, null), 2));
                            }
                            return;
                        }
                    }
                    map.remove(obj3);
                    return;
                }
                return;
            case 2:
                gsk gskVar = ((gvg) this.b).b.f;
                Object obj5 = gskVar.l;
                Object obj6 = this.a;
                synchronized (obj5) {
                    wbi wbiVarF = gskVar.f((String) obj6);
                    if (wbiVarF != null) {
                        obj = wbiVarF.l;
                    }
                }
                if (obj == null || !((gwh) obj).c()) {
                    return;
                }
                ?? r12 = this.b;
                synchronized (((gvg) r12).c) {
                    ((gvg) r12).f.put(gge.q((gwh) obj), obj);
                    ((gvg) r12).g.put(gge.q((gwh) obj), gum.a(((gvg) r12).i, (gwh) obj, (aech) ((gvg) r12).j.d, r12));
                    break;
                }
                return;
            case 3:
                String string = ((UUID) this.a).toString();
                string.getClass();
                gtl.g((gtj) this.b, string);
                return;
            case 4:
                Object obj7 = this.b;
                Iterator it2 = ((WorkDatabase) obj7).D().d().iterator();
                while (true) {
                    Object obj8 = this.a;
                    if (!it2.hasNext()) {
                        emc emcVar = new emc(obj7, (char[]) null);
                        elz elzVar = ((gtj) obj8).c.j;
                        ((WorkDatabase) emcVar.a).y().b(new gvl("last_cancel_all_time_ms", Long.valueOf(System.currentTimeMillis())));
                        return;
                    }
                    gtl.g((gtj) obj8, (String) it2.next());
                }
                break;
            case 5:
                try {
                    gyv.b(((bgy) this.b).b, hyn.al(new hac((gqo) this.a.get())));
                    return;
                } catch (Throwable th) {
                    gyv.a(((bgy) this.b).b, th);
                    return;
                }
            case 6:
                ((RemoteWorkManagerClient) this.b).c(this.a);
                return;
            case 7:
                ((his) this.b).b.a((byte[]) this.a);
                return;
            case 8:
                hit hitVar = ((hil) this.b).c;
                hitVar.c.e(-16);
                hitVar.b.obtainMessage(601, this.a).sendToTarget();
                return;
            case Barcode.WIFI /* 9 */:
                ((hjc) this.b).b.a((byte[]) this.a);
                return;
            case Barcode.GEO /* 10 */:
                nxa nxaVar = (nxa) ((hjk) this.b).a.a;
                if (nxaVar.r) {
                    return;
                }
                nxaVar.b.c();
                if (nxaVar.s) {
                    Object obj9 = this.a;
                    nxd nxdVar = nxaVar.b;
                    byte[] bArr = (byte[]) obj9;
                    nxdVar.C = bArr;
                    nxdVar.z = true;
                    nwh nwhVar = nxaVar.c;
                    if (nwhVar.c) {
                        nwhVar.b.i(bArr);
                        return;
                    }
                    return;
                }
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                hka hkaVar = (hka) this.a;
                hkaVar.a().obtainMessage(2).sendToTarget();
                hkaVar.a().post(((hjz) this.b).a);
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((hjt) this.b).b.b((hjv) this.a);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((hjv) this.b).c().obtainMessage(105, this.a).sendToTarget();
                return;
            case 14:
                ((hjv) this.a).c().obtainMessage(101, this.b).sendToTarget();
                return;
            case 15:
                hjv hjvVar = (hjv) this.b;
                hjvVar.c().obtainMessage(101, null).sendToTarget();
                hjvVar.c().post(((hjz) this.a).a);
                return;
            case 16:
                ((hjv) this.b).c().obtainMessage(103, this.a).sendToTarget();
                return;
            case 17:
                ((hkn) this.b).a.c((RuntimeException) this.a);
                return;
            case 18:
                if (((htf) this.b).a) {
                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder().detectNetwork().penaltyDeath().build());
                }
                try {
                    this.a.run();
                    return;
                } catch (Throwable th2) {
                    if (Log.isLoggable("GlideExecutor", 6)) {
                        Log.e("GlideExecutor", "Request threw uncaught throwable", th2);
                        return;
                    }
                    return;
                }
            case 19:
                ((dss) this.b).d((Throwable) this.a.iF());
                return;
            default:
                ?? r13 = this.a;
                Object obj10 = this.b;
                ift iftVar = ((ifr) obj10).b;
                iftVar.a(r13);
                if (iftVar.c()) {
                    synchronized (obj10) {
                        hashSet = new HashSet(((ifr) obj10).a);
                        break;
                    }
                    Iterator it3 = hashSet.iterator();
                    while (it3.hasNext()) {
                        ((Runnable) it3.next()).run();
                    }
                    return;
                }
                return;
        }
    }

    public guz(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public /* synthetic */ guz(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public guz(Object obj, Object obj2, int i, char[] cArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public /* synthetic */ guz(List list, gva gvaVar, int i) {
        this.$cid = i;
        this.a = list;
        this.b = gvaVar;
    }
}
