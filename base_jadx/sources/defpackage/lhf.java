package defpackage;

import android.os.ParcelFileDescriptor;
import com.google.android.libraries.barhopper.Barcode;
import j$.time.Duration;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lhf extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhf(adrr adrrVar, aarh aarhVar, aexm aexmVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = adrrVar;
        this.c = aarhVar;
        this.b = aexmVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((lhf) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 1:
                return ((lhf) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 2:
                return ((lhf) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 3:
                return ((lhf) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 4:
                return ((lhf) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 5:
                return ((lhf) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 6:
                return ((lhf) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 7:
                return ((lhf) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 8:
                return ((lhf) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.WIFI /* 9 */:
                return ((lhf) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.GEO /* 10 */:
                return ((lhf) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            default:
                return ((lhf) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
    }

    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Object, tml] */
    /* JADX WARN: Type inference failed for: r1v19, types: [aedt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, mqa] */
    /* JADX WARN: Type inference failed for: r2v5, types: [ago, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v10, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v15, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v9, types: [afv, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        switch (this.$cid) {
            case 0:
                Object obj2 = this.b;
                return new lhf((lhg) obj2, (lhb) this.c, (lhc) this.d, advmVar, 0);
            case 1:
                Object obj3 = this.b;
                return new lhf((UUID) obj3, (kxl) this.c, (String) this.d, advmVar, 1);
            case 2:
                return new lhf((mnp) this.c, (mqa) this.d, (phh) this.b, advmVar, 2);
            case 3:
                return new lhf((afo) this.c, (ago) this.d, (caw) this.b, advmVar, 3);
            case 4:
                Object obj4 = this.b;
                return new lhf((ymt) obj4, (szo) this.d, (mep) this.c, advmVar, 4);
            case 5:
                Object obj5 = this.d;
                return new lhf((bnc) obj5, (tfd) this.b, (afv) this.c, advmVar, 5);
            case 6:
                Object obj6 = this.d;
                return new lhf((Duration) obj6, (tju) this.c, (adxj) this.b, advmVar, 6);
            case 7:
                Object obj7 = this.d;
                return new lhf((tln) obj7, (tmm) this.b, (spm) this.c, advmVar, 7);
            case 8:
                return new lhf((tml) this.b, (ParcelFileDescriptor) this.c, (tlv) this.d, advmVar, 8);
            case Barcode.WIFI /* 9 */:
                Object obj8 = this.d;
                return new lhf((vum) obj8, (vul) this.c, (adwy) this.b, advmVar, 9);
            case Barcode.GEO /* 10 */:
                return new lhf((aedt) this.b, (Exception) this.d, (aarh) this.c, advmVar, 10);
            default:
                Object obj9 = this.d;
                return new lhf((adrr) obj9, (aarh) this.c, (aexm) this.b, advmVar, 11);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0071, code lost:
    
        if (defpackage.afo.l(r1, r1, r3, null, null, r20, 12) != r8) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v29, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v57, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v56, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v92, types: [aedt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v18, types: [java.lang.Object, mqa] */
    /* JADX WARN: Type inference failed for: r3v23, types: [afv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v24, types: [afv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v32, types: [adxj, java.lang.Object] */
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
    @Override // defpackage.adwa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object fl(java.lang.Object r21) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 1258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lhf.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhf(aedt aedtVar, Exception exc, aarh aarhVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = aedtVar;
        this.d = exc;
        this.c = aarhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhf(afo afoVar, ago agoVar, caw cawVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = afoVar;
        this.d = agoVar;
        this.b = cawVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhf(bnc bncVar, tfd tfdVar, afv afvVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = bncVar;
        this.b = tfdVar;
        this.c = afvVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhf(Duration duration, tju tjuVar, adxj adxjVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = duration;
        this.c = tjuVar;
        this.b = adxjVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhf(UUID uuid, kxl kxlVar, String str, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = uuid;
        this.c = kxlVar;
        this.d = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhf(lhg lhgVar, lhb lhbVar, lhc lhcVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = lhgVar;
        this.c = lhbVar;
        this.d = lhcVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhf(mnp mnpVar, mqa mqaVar, phh phhVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = mnpVar;
        this.d = mqaVar;
        this.b = phhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhf(tln tlnVar, tmm tmmVar, spm spmVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = tlnVar;
        this.b = tmmVar;
        this.c = spmVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhf(tml tmlVar, ParcelFileDescriptor parcelFileDescriptor, tlv tlvVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = tmlVar;
        this.c = parcelFileDescriptor;
        this.d = tlvVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhf(vum vumVar, vul vulVar, adwy adwyVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = vumVar;
        this.c = vulVar;
        this.b = adwyVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhf(ymt ymtVar, szo szoVar, mep mepVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = ymtVar;
        this.d = szoVar;
        this.c = mepVar;
    }
}
