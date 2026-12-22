package defpackage;

import android.hardware.camera2.CaptureRequest;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class joj extends adwg implements adxj {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;
    final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public joj(edh edhVar, gjr gjrVar, advq advqVar, adxn adxnVar, advm advmVar, int i) {
        super(1, advmVar);
        this.$cid = i;
        this.c = edhVar;
        this.b = gjrVar;
        this.d = advqVar;
        this.e = adxnVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r3v2, types: [advq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [adxn, java.lang.Object] */
    @Override // defpackage.adxj
    public final /* synthetic */ Object a(Object obj) {
        if (this.$cid != 0) {
            advm advmVar = (advm) obj;
            Object obj2 = this.c;
            return new joj((edh) obj2, (gjr) this.b, (advq) this.d, (adxn) this.e, advmVar, 1).fl(adtr.a);
        }
        advm advmVar2 = (advm) obj;
        ?? r1 = this.b;
        Object obj3 = this.c;
        return new joj((vec) r1, (jhz) obj3, (Optional) this.d, (Optional) this.e, advmVar2, 0).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r2v9, types: [advq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, vec] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        advt advtVar;
        if (this.$cid != 0) {
            advtVar = advt.a;
            int i = this.a;
            aarh.ck(obj);
            if (i != 0) {
                return obj;
            }
            edd eddVar = new edd((edh) this.c, this.d, this.e, null);
            this.a = 1;
            Object objJ = eac.j(eddVar, this);
            if (objJ != advtVar) {
                return objJ;
            }
        } else {
            advtVar = advt.a;
            int i2 = this.a;
            aarh.ck(obj);
            if (i2 != 0) {
                return obj;
            }
            ?? r7 = this.b;
            int i3 = ((vat) ((uvk) ((jhz) this.c).s).c).e;
            vei veiVar = (vei) ((Optional) this.d).get();
            vfc vfcVar = (vfc) ((Optional) this.e).get();
            this.a = 1;
            aebt aebtVar = new aebt(aarh.I(this), 1);
            aebtVar.z();
            r7.s(CaptureRequest.JPEG_ORIENTATION, new Integer(i3));
            vdq vdqVarD = r7.d(veiVar);
            aebtVar.d(new bfi(vdqVarD, 10));
            vdqVarD.k(new joi(aebtVar, vdqVarD, vfcVar));
            Object objK = aebtVar.k();
            if (objK != advtVar) {
                return objK;
            }
        }
        return advtVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public joj(vec vecVar, jhz jhzVar, Optional optional, Optional optional2, advm advmVar, int i) {
        super(1, advmVar);
        this.$cid = i;
        this.b = vecVar;
        this.c = jhzVar;
        this.d = optional;
        this.e = optional2;
    }
}
