package defpackage;

import androidx.work.multiprocess.RemoteListenableDelegatingWorker;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bjc extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bjc(aedt aedtVar, gfg gfgVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = aedtVar;
        this.b = gfgVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((bjc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 1:
                return ((bjc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 2:
                return ((bjc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 3:
                return ((bjc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 4:
                return ((bjc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 5:
                return ((bjc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 6:
                return ((bjc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 7:
                return ((bjc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 8:
                return ((bjc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.WIFI /* 9 */:
                return ((bjc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.GEO /* 10 */:
                return ((bjc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((bjc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((bjc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.BOARDING_PASS /* 13 */:
                return ((bjc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 14:
                return ((bjc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 15:
                return ((bjc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 16:
                return ((bjc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 17:
                return ((bjc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 18:
                return ((bjc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 19:
                return ((bjc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            default:
                return ((bjc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v19, types: [java.lang.Object, or] */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r1v2, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v14, types: [afv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v15, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v16, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r6v17, types: [dmj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v24, types: [dxp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v27, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r6v28, types: [gzb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v6, types: [atu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v14, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [aedt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v9, types: [aehb, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        bjc bjcVar;
        bjc bjcVar2;
        switch (this.$cid) {
            case 0:
                bjcVar = new bjc((bjd) this.b, (adxn) this.c, advmVar, 0);
                break;
            case 1:
                return new bjc((aedt) this.c, (gfg) this.b, advmVar, 1);
            case 2:
                bjcVar = new bjc((boy) this.c, (bov) this.b, advmVar, 2);
                break;
            case 3:
                bjcVar = new bjc((boy) this.c, (atu) this.b, advmVar, 3);
                break;
            case 4:
                bjcVar = new bjc((bri) this.b, (adys) this.c, advmVar, 4);
                break;
            case 5:
                bjcVar = new bjc((pjc) this.b, (cjh) this.c, advmVar, 5);
                break;
            case 6:
                bjcVar2 = new bjc((pjc) this.b, (cjh) this.c, advmVar, 6, (byte[]) null);
                return bjcVar2;
            case 7:
                bjcVar = new bjc((bwb) this.c, (bdj) this.b, advmVar, 7);
                break;
            case 8:
                bjcVar = new bjc((bxr) this.c, (afv) this.b, advmVar, 8);
                break;
            case Barcode.WIFI /* 9 */:
                return new bjc((aehb) this.c, (caw) this.b, advmVar, 9);
            case Barcode.GEO /* 10 */:
                bjcVar = new bjc((dhs) this.b, (Runnable) this.c, advmVar, 10);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                bjcVar = new bjc((dmc) this.b, (dmj) this.c, advmVar, 11);
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                bjcVar = new bjc((drb) this.c, (cnu) this.b, advmVar, 12);
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                bjcVar = new bjc((edh) this.b, (gjr) this.c, advmVar, 13);
                break;
            case 14:
                return new bjc((aehb) this.c, (aego) this.b, advmVar, 14);
            case 15:
                bjcVar2 = new bjc((aehb) this.c, (caw) this.b, advmVar, 15, (byte[]) null);
                return bjcVar2;
            case 16:
                return new bjc((aehb) this.c, (dxp) this.b, advmVar, 16);
            case 17:
                bjcVar2 = new bjc((guh) this.b, (aego) this.c, advmVar, 17);
                return bjcVar2;
            case 18:
                return new bjc((or) this.b, (zvp) this.c, advmVar, 18);
            case 19:
                return new bjc((zvp) this.c, (gzb) this.b, advmVar, 19);
            default:
                bjcVar = new bjc((RemoteListenableDelegatingWorker) this.c, advmVar, (RemoteListenableDelegatingWorker) this.b, 20);
                break;
        }
        return bjcVar;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x0234  */
    /* JADX WARN: Code duplicated, block: B:123:0x0253 A[PHI: r0
      0x0253: PHI (r0v23 java.lang.Object) = (r0v20 java.lang.Object), (r0v29 java.lang.Object) binds: [B:122:0x0251, B:118:0x021f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:125:0x0257  */
    /* JADX WARN: Code duplicated, block: B:167:0x0309 A[Catch: all -> 0x0320, TryCatch #0 {all -> 0x0320, blocks: (B:150:0x02c6, B:169:0x0318, B:165:0x0301, B:167:0x0309, B:151:0x02ca, B:152:0x02ce, B:163:0x02fb, B:164:0x0300, B:159:0x02e5, B:161:0x02f3), top: B:197:0x02be }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v49, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r1v49, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v63, types: [dar, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v70, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v74, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [aedt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v80, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r1v89, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r2v1, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14, types: [afv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v16, types: [dmj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v20, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v22, types: [gzb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [atu, java.lang.Object] */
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
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:122:0x0251 -> B:123:0x0253). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:168:0x0316 -> B:169:0x0318). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.adwa
    public final java.lang.Object fl(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 1024
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bjc.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bjc(aehb aehbVar, aego aegoVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = aehbVar;
        this.b = aegoVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bjc(aehb aehbVar, caw cawVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = aehbVar;
        this.b = cawVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bjc(aehb aehbVar, caw cawVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.c = aehbVar;
        this.b = cawVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bjc(aehb aehbVar, dxp dxpVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = aehbVar;
        this.b = dxpVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bjc(RemoteListenableDelegatingWorker remoteListenableDelegatingWorker, advm advmVar, RemoteListenableDelegatingWorker remoteListenableDelegatingWorker2, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = remoteListenableDelegatingWorker;
        this.b = remoteListenableDelegatingWorker2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bjc(bjd bjdVar, adxn adxnVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = bjdVar;
        this.c = adxnVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bjc(boy boyVar, atu atuVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = boyVar;
        this.b = atuVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bjc(boy boyVar, bov bovVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = boyVar;
        this.b = bovVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bjc(bri briVar, adys adysVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = briVar;
        this.c = adysVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bjc(bwb bwbVar, bdj bdjVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = bwbVar;
        this.b = bdjVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bjc(bxr bxrVar, afv afvVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = bxrVar;
        this.b = afvVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bjc(dhs dhsVar, Runnable runnable, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = dhsVar;
        this.c = runnable;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bjc(dmc dmcVar, dmj dmjVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = dmcVar;
        this.c = dmjVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bjc(drb drbVar, cnu cnuVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = drbVar;
        this.b = cnuVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bjc(edh edhVar, gjr gjrVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = edhVar;
        this.c = gjrVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bjc(guh guhVar, aego aegoVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = guhVar;
        this.c = aegoVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bjc(or orVar, zvp zvpVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = orVar;
        this.c = zvpVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bjc(pjc pjcVar, cjh cjhVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = pjcVar;
        this.c = cjhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bjc(pjc pjcVar, cjh cjhVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = pjcVar;
        this.c = cjhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bjc(zvp zvpVar, gzb gzbVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = zvpVar;
        this.b = gzbVar;
    }
}
