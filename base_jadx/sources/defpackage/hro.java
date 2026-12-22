package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hro {
    public final Object a;
    public final Object b;
    public final /* synthetic */ Object c;

    public hro(aib aibVar, vz vzVar) {
        this.c = aibVar;
        this.b = vzVar;
        this.a = new cbg(null, cby.c);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void a() {
        this.a.execute(new yl(this, 17));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [ccv, java.lang.Object] */
    public final ahu b() {
        return (ahu) this.a.a();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [adxj, java.lang.Object] */
    public final ccv c(adxj adxjVar, Object obj, agb agbVar, adxj adxjVar2) {
        ahu ahuVarB = b();
        if (ahuVarB == null) {
            aib aibVar = (aib) this.c;
            Object objA = adxjVar2.a(aibVar.e());
            Object obj2 = this.b;
            vz vzVar = (vz) obj2;
            agb agbVar2 = (agb) vzVar.a.a(adxjVar2.a(aibVar.e()));
            agbVar2.d();
            ahu ahuVar = new ahu(this, new ahx(aibVar, objA, agbVar2, vzVar), adxjVar, adxjVar2);
            this.a.h(ahuVar);
            aibVar.x(ahuVar.a);
            ahuVarB = ahuVar;
        }
        Object obj3 = this.c;
        ahuVarB.c = adxjVar2;
        ahuVarB.b = adxjVar;
        ahuVarB.b(((aib) obj3).d(), obj, agbVar);
        return ahuVarB;
    }

    public hro(mns mnsVar, hyz hyzVar, hrs hrsVar) {
        this.c = mnsVar;
        this.b = hyzVar;
        this.a = hrsVar;
    }

    public hro(esx esxVar, tpw tpwVar, Executor executor) {
        this.c = esxVar;
        this.b = new WeakReference(tpwVar);
        this.a = executor;
    }
}
