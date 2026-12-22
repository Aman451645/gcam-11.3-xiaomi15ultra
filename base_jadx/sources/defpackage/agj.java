package defpackage;

import androidx.work.impl.workers.ConstraintTrackingWorker;
import com.google.android.apps.camera.creator.biotite.ui.BiotiteContainerImpl;
import com.google.android.libraries.barhopper.Barcode;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class agj extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;
    final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agj(afo afoVar, cnu cnuVar, tpw tpwVar, ads adsVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = afoVar;
        this.e = cnuVar;
        this.b = tpwVar;
        this.c = adsVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((agj) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 1:
                return ((agj) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 2:
                return ((agj) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 3:
                return ((agj) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 4:
                return ((agj) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 5:
                return ((agj) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 6:
                return ((agj) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 7:
                return ((agj) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 8:
                return ((agj) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.WIFI /* 9 */:
                return ((agj) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            default:
                return ((agj) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
    }

    /* JADX WARN: Type inference failed for: r1v12, types: [cav, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v15, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v18, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object, kku] */
    /* JADX WARN: Type inference failed for: r2v11, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v8, types: [ago, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [ago, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v10, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v11, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v12, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r4v8, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v9, types: [caw, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        switch (this.$cid) {
            case 0:
                Object obj2 = this.c;
                return new agj((afo) obj2, (vsw) this.d, this.b, (ago) this.e, advmVar, 0);
            case 1:
                Object obj3 = this.d;
                Object obj4 = this.e;
                return new agj((afo) obj3, (cnu) obj4, (tpw) this.b, (ads) this.c, advmVar, 1);
            case 2:
                Object obj5 = this.d;
                return new agj((edh) obj5, (gjr) this.e, (adxn) this.b, (ebx) this.c, advmVar, 2);
            case 3:
                Object obj6 = this.c;
                Object obj7 = this.d;
                return new agj((emc) obj6, (gwh) obj7, (AtomicInteger) this.b, (zvp) this.e, advmVar, 3);
            case 4:
                Object obj8 = this.b;
                Object obj9 = this.c;
                return new agj((ConstraintTrackingWorker) obj8, (gqz) obj9, (emc) this.d, (gwh) this.e, advmVar, 4);
            case 5:
                return new agj((cav) this.d, (kku) this.b, (ago) this.c, (caw) this.e, advmVar, 5);
            case 6:
                Object obj10 = this.c;
                return new agj((amp) obj10, (ccv) this.e, (BiotiteContainerImpl) this.b, (caw) this.d, advmVar, 6);
            case 7:
                ?? r1 = this.e;
                Object obj11 = this.c;
                return new agj((ccv) r1, (amp) obj11, (BiotiteContainerImpl) this.b, (caw) this.d, advmVar, 7);
            case 8:
                Object obj12 = this.c;
                return new agj((amp) obj12, (ccv) this.e, (BiotiteContainerImpl) this.b, (caw) this.d, advmVar, 8, (byte[]) null);
            case Barcode.WIFI /* 9 */:
                ?? r2 = this.e;
                Object obj13 = this.c;
                return new agj((ccv) r2, (amp) obj13, (BiotiteContainerImpl) this.b, (caw) this.d, advmVar, 9, (byte[]) null);
            default:
                Object obj14 = this.c;
                Object obj15 = this.d;
                return new agj((kxl) obj14, (abns) obj15, (String) this.e, (UUID) this.b, advmVar, 10);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:?, code lost:
    
        return r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x010b, code lost:
    
        if (defpackage.wo.aA(r3, r1, r8, r3, r16, 4) != r7) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01c9, code lost:
    
        if (defpackage.afo.l((defpackage.afo) r0, r1, r2, null, null, r5, 12) != r7) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01fb, code lost:
    
        if (defpackage.afo.l(r0, r1, r2, null, null, r5, 12) == r7) goto L84;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r0v21, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v23, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v24, types: [cav, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v28, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v37, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v44, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v18, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [afv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v5, types: [afv] */
    /* JADX WARN: Type inference failed for: r8v0, types: [afv, java.lang.Object] */
    @Override // defpackage.adwa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object fl(java.lang.Object r17) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 648
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.agj.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agj(afo afoVar, vsw vswVar, Object obj, ago agoVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = afoVar;
        this.d = vswVar;
        this.b = obj;
        this.e = agoVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agj(amp ampVar, ccv ccvVar, BiotiteContainerImpl biotiteContainerImpl, caw cawVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = ampVar;
        this.e = ccvVar;
        this.b = biotiteContainerImpl;
        this.d = cawVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agj(amp ampVar, ccv ccvVar, BiotiteContainerImpl biotiteContainerImpl, caw cawVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.c = ampVar;
        this.e = ccvVar;
        this.b = biotiteContainerImpl;
        this.d = cawVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agj(ConstraintTrackingWorker constraintTrackingWorker, gqz gqzVar, emc emcVar, gwh gwhVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = constraintTrackingWorker;
        this.c = gqzVar;
        this.d = emcVar;
        this.e = gwhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agj(cav cavVar, kku kkuVar, ago agoVar, caw cawVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = cavVar;
        this.b = kkuVar;
        this.c = agoVar;
        this.e = cawVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agj(ccv ccvVar, amp ampVar, BiotiteContainerImpl biotiteContainerImpl, caw cawVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.e = ccvVar;
        this.c = ampVar;
        this.b = biotiteContainerImpl;
        this.d = cawVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agj(ccv ccvVar, amp ampVar, BiotiteContainerImpl biotiteContainerImpl, caw cawVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.e = ccvVar;
        this.c = ampVar;
        this.b = biotiteContainerImpl;
        this.d = cawVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agj(edh edhVar, gjr gjrVar, adxn adxnVar, ebx ebxVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = edhVar;
        this.e = gjrVar;
        this.b = adxnVar;
        this.c = ebxVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agj(emc emcVar, gwh gwhVar, AtomicInteger atomicInteger, zvp zvpVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = emcVar;
        this.d = gwhVar;
        this.b = atomicInteger;
        this.e = zvpVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agj(kxl kxlVar, abns abnsVar, String str, UUID uuid, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = kxlVar;
        this.d = abnsVar;
        this.e = str;
        this.b = uuid;
    }
}
