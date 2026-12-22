package defpackage;

import androidx.work.WorkerParameters;
import androidx.work.multiprocess.RemoteListenableWorker;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kvg extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;
    final /* synthetic */ Object e;
    final /* synthetic */ Object f;
    final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kvg(elh elhVar, ccv ccvVar, caw cawVar, caw cawVar2, amp ampVar, ccv ccvVar2, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = elhVar;
        this.c = ccvVar;
        this.d = cawVar;
        this.e = cawVar2;
        this.f = ampVar;
        this.g = ccvVar2;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((kvg) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((kvg) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [elh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [ccv, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        if (this.$cid == 0) {
            return new kvg((elh) this.b, (ccv) this.c, (caw) this.d, (caw) this.e, (amp) this.f, (ccv) this.g, advmVar, 0);
        }
        Object obj2 = this.d;
        Object obj3 = this.b;
        Object obj4 = this.f;
        Object obj5 = this.c;
        return new kvg((gqz) obj2, (Throwable) obj3, (gqc) obj4, (aenb) obj5, (String) this.g, (WorkerParameters) this.e, advmVar, 1);
    }

    /* JADX WARN: Type inference failed for: r12v1, types: [elh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [ccv, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        Object obj2;
        gqy gqyVar;
        if (this.$cid == 0) {
            advt advtVar = advt.a;
            int i = this.a;
            aarh.ck(obj);
            if (i == 0) {
                ?? r12 = this.b;
                ?? r3 = this.c;
                ?? r4 = this.d;
                ?? r5 = this.e;
                Object obj3 = this.f;
                ?? r7 = this.g;
                elb elbVar = elb.d;
                bel belVar = new bel((ccv) r3, (caw) r4, (caw) r5, (amp) obj3, (ccv) r7, (advm) null, 5);
                this.a = 1;
                if (dyu.e(r12, elbVar, belVar, this) == advtVar) {
                    return advtVar;
                }
            }
            return adtr.a;
        }
        advt advtVar2 = advt.a;
        int i2 = this.a;
        aarh.ck(obj);
        if (i2 != 0) {
            gqyVar = i2 != 1 ? (gqy) obj : (gqy) obj;
        } else {
            Object obj4 = this.d;
            if (obj4 == null && (obj2 = this.b) != null) {
                throw ((Throwable) obj2);
            }
            Object obj5 = this.g;
            if (obj4 == null) {
                throw new IllegalArgumentException(a.bW((byte) 41, (String) obj5, "Unexpected input for ("));
            }
            if (obj4 instanceof RemoteListenableWorker) {
                zvp zvpVarC = ((RemoteListenableWorker) obj4).c();
                this.a = 1;
                obj = gtx.a(zvpVarC, (gqz) obj4, this);
                if (obj == advtVar2) {
                    return advtVar2;
                }
            } else {
                gqz gqzVar = (gqz) obj4;
                zvp zvpVarB = gqzVar.b();
                this.a = 2;
                obj = gtx.a(zvpVarB, gqzVar, this);
                if (obj == advtVar2) {
                    return advtVar2;
                }
            }
        }
        gqy gqyVar2 = gqyVar;
        gqyVar2.getClass();
        return gqyVar2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kvg(gqz gqzVar, Throwable th, gqc gqcVar, aenb aenbVar, String str, WorkerParameters workerParameters, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = gqzVar;
        this.b = th;
        this.f = gqcVar;
        this.c = aenbVar;
        this.g = str;
        this.e = workerParameters;
    }
}
