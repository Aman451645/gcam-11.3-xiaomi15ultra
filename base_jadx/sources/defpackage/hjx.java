package defpackage;

import android.os.Process;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.material.appbar.AppBarLayout;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hjx implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public hjx(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX INFO: Infinite loop detected, blocks: 8, insns: 0 */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v18, types: [java.lang.Object, tfx] */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.lang.Object, tfx] */
    /* JADX WARN: Type inference failed for: r2v17, types: [java.lang.Object, tfx] */
    /* JADX WARN: Type inference failed for: r8v16, types: [hya, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v17, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r8v18, types: [ibj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v22, types: [ibj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v26, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r8v43, types: [java.lang.Object, mdi] */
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
        int i = 0;
        int i2 = 1;
        switch (this.$cid) {
            case 0:
                ((hjy) this.a).a.a();
                return;
            case 1:
                hka hkaVar = (hka) this.a;
                hkaVar.a().removeCallbacksAndMessages(null);
                hkaVar.a().obtainMessage(2).sendToTarget();
                return;
            case 2:
                Object obj = ((hjz) this.a).b;
                synchronized (obj) {
                    obj.notifyAll();
                    break;
                }
                return;
            case 3:
                Object obj2 = this.a;
                synchronized (obj2) {
                    obj2.notifyAll();
                    break;
                }
                return;
            case 4:
                ((AppBarLayout) this.a).j(false, true, true);
                return;
            case 5:
                ((hmb) this.a).A();
                return;
            case 6:
                ?? r8 = this.a;
                ((hns) r8).c.a(r8);
                return;
            case 7:
                Process.setThreadPriority(10);
                this.a.run();
                return;
            case 8:
                break;
            case Barcode.WIFI /* 9 */:
                String str = idg.a;
                ?? r9 = this.a;
                if (r9 != 0) {
                    try {
                        r9.e();
                        return;
                    } catch (RemoteException e) {
                        Log.w(idg.a, "Failed to cancel preparation of inference engine", e);
                        return;
                    }
                }
                return;
            case Barcode.GEO /* 10 */:
                ((tpw) this.a).s();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                String str2 = idg.a;
                ?? r10 = this.a;
                if (r10 != 0) {
                    try {
                        r10.e();
                        return;
                    } catch (RemoteException e2) {
                        Log.w(idg.a, "Failed to cancel inference", e2);
                        return;
                    }
                }
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((idn) this.a).b();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                this.a.cancel(false);
                return;
            case 14:
                zbb zbbVar = mkt.a;
                ((mkt) ((idr) this.a).b.a).e.a(mla.b);
                return;
            case 15:
                return;
            case 16:
                ((idr) this.a).b.s();
                return;
            case 17:
                ifi ifiVar = (ifi) this.a;
                ymt ymtVar = ifiVar.d;
                if (ymtVar.h()) {
                    ((rwm) ymtVar.c()).i();
                }
                ifiVar.a.r();
                ifiVar.b.c();
                return;
            case 18:
                Object obj3 = this.a;
                ifo ifoVar = (ifo) obj3;
                if (ifoVar.l || !ifoVar.m || ifoVar.b.f()) {
                    return;
                }
                vav vavVar = ifoVar.o;
                if (vavVar != null) {
                    vavVar.close();
                }
                vav vavVar2 = ifoVar.p;
                if (vavVar2 != null) {
                    vavVar2.close();
                }
                vav vavVar3 = ifoVar.q;
                if (vavVar3 != null) {
                    vavVar3.close();
                }
                vav vavVar4 = ifoVar.r;
                if (vavVar4 != null) {
                    vavVar4.close();
                }
                boolean z = ifoVar.k;
                if (z) {
                    ifoVar.r = ifoVar.j.gB(new ifl(obj3, i2), zuj.INSTANCE);
                } else {
                    uvs uvsVar = ifoVar.i;
                    ifn ifnVar = new ifn(ifoVar, 1, null);
                    uuo uuoVar = uun.a;
                    ifoVar.p = uvsVar.gB(ifnVar, uuoVar);
                    ifoVar.q = ifoVar.g.gB(new ifn(ifoVar, 0), uuoVar);
                }
                if (ifoVar.u.h()) {
                    ifoVar.u.c().c();
                }
                if (ifoVar.v.h()) {
                    ifoVar.v.c().c();
                }
                uul uulVar = ifoVar.n;
                if (uulVar != null) {
                    uulVar.close();
                }
                uul uulVarD = ifoVar.f.d();
                ifoVar.n = uulVarD;
                mdi mdiVar = ifoVar.d;
                mdiVar.y(true);
                ifoVar.y.f(2);
                ymt ymtVar2 = ifoVar.e;
                if (ymtVar2.h()) {
                    if (!z) {
                        ((rwm) ymtVar2.c()).l();
                    }
                    ((rwm) ymtVar2.c()).g();
                }
                ymt ymtVar3 = ifoVar.h;
                if (ymtVar3.h()) {
                    ((sca) ymtVar3.c()).l(sbz.TOUCH_TO_FOCUS);
                }
                uun.a();
                ifoVar.u = ymt.j(mdiVar.i(ifoVar.s));
                ifoVar.u.c().b(new ifm(obj3, 1));
                scr scrVar = ifoVar.a;
                mcq mcqVar = ifoVar.w;
                vky vkyVar = ifoVar.c;
                igu iguVarE = scrVar.e();
                ifoVar.t = mcqVar.d(uulVarD, vkyVar, ifoVar.s, iguVarE);
                ifoVar.o = iguVarE.a.gB(new ifl(obj3, i), zuj.INSTANCE);
                mdiVar.P(ifoVar.x);
                return;
            case 19:
                this.a.r();
                return;
            default:
                ((igp) this.a).e();
                return;
        }
        while (true) {
            Object obj4 = this.a;
            boolean z2 = ((hqw) obj4).c;
            try {
                ((hqw) obj4).c((hqv) ((hqw) obj4).b.remove());
                hqu hquVar = ((hqw) obj4).d;
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public /* synthetic */ hjx(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
