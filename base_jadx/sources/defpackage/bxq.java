package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bxq extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    private /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bxq(abns abnsVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = abnsVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((bxq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 1:
                return ((bxq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 2:
                return ((bxq) c((fjm) obj, (advm) obj2)).fl(adtr.a);
            case 3:
                return ((bxq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 4:
                return ((bxq) c((aego) obj, (advm) obj2)).fl(adtr.a);
            case 5:
                return ((bxq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 6:
                return ((bxq) c((xiw) obj, (advm) obj2)).fl(adtr.a);
            case 7:
                return ((bxq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 8:
                return ((bxq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.WIFI /* 9 */:
                return ((bxq) c((aego) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.GEO /* 10 */:
                return ((bxq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((bxq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((bxq) c((aego) obj, (advm) obj2)).fl(adtr.a);
            default:
                return ((bxq) c((aego) obj, (advm) obj2)).fl(adtr.a);
        }
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        switch (this.$cid) {
            case 0:
                bxq bxqVar = new bxq((bxr) this.b, advmVar, 0);
                bxqVar.c = obj;
                return bxqVar;
            case 1:
                bxq bxqVar2 = new bxq((aqv) this.b, advmVar, 1);
                bxqVar2.c = obj;
                return bxqVar2;
            case 2:
                bxq bxqVar3 = new bxq((dep) this.b, advmVar, 2);
                bxqVar3.c = obj;
                return bxqVar3;
            case 3:
                bxq bxqVar4 = new bxq((dsf) this.b, advmVar, 3);
                bxqVar4.c = obj;
                return bxqVar4;
            case 4:
                bxq bxqVar5 = new bxq((gun) this.b, advmVar, 4);
                bxqVar5.c = obj;
                return bxqVar5;
            case 5:
                bxq bxqVar6 = new bxq((hou) this.b, advmVar, 5);
                bxqVar6.c = obj;
                return bxqVar6;
            case 6:
                bxq bxqVar7 = new bxq((abns) this.b, advmVar, 6);
                bxqVar7.c = obj;
                return bxqVar7;
            case 7:
                bxq bxqVar8 = new bxq((lqi) this.b, advmVar, 7);
                bxqVar8.c = obj;
                return bxqVar8;
            case 8:
                bxq bxqVar9 = new bxq((qqo) this.b, advmVar, 8);
                bxqVar9.c = obj;
                return bxqVar9;
            case Barcode.WIFI /* 9 */:
                bxq bxqVar10 = new bxq((pqw) this.b, advmVar, 9);
                bxqVar10.c = obj;
                return bxqVar10;
            case Barcode.GEO /* 10 */:
                bxq bxqVar11 = new bxq((uzm) this.b, advmVar, 10);
                bxqVar11.c = obj;
                return bxqVar11;
            case Barcode.CALENDAR_EVENT /* 11 */:
                bxq bxqVar12 = new bxq((xpf) this.b, advmVar, 11);
                bxqVar12.c = obj;
                return bxqVar12;
            case Barcode.DRIVER_LICENSE /* 12 */:
                bxq bxqVar13 = new bxq((yef) this.b, advmVar, 12);
                bxqVar13.c = obj;
                return bxqVar13;
            default:
                bxq bxqVar14 = new bxq((yfk) this.b, advmVar, 13);
                bxqVar14.c = obj;
                return bxqVar14;
        }
    }

    /* JADX WARN: Code duplicated, block: B:158:0x040a A[Catch: all -> 0x0455, TRY_ENTER, TryCatch #1 {all -> 0x0455, blocks: (B:154:0x03fd, B:158:0x040a, B:160:0x0414, B:162:0x0424, B:155:0x0401), top: B:189:0x03f9 }] */
    /* JADX WARN: Code duplicated, block: B:160:0x0414 A[Catch: all -> 0x0455, TryCatch #1 {all -> 0x0455, blocks: (B:154:0x03fd, B:158:0x040a, B:160:0x0414, B:162:0x0424, B:155:0x0401), top: B:189:0x03f9 }] */
    /* JADX WARN: Code duplicated, block: B:162:0x0424 A[Catch: all -> 0x0455, PHI: r3
      0x0424: PHI (r3v6 java.lang.Object) = (r3v14 java.lang.Object), (r3v15 java.lang.Object) binds: [B:161:0x0422, B:156:0x0404] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #1 {all -> 0x0455, blocks: (B:154:0x03fd, B:158:0x040a, B:160:0x0414, B:162:0x0424, B:155:0x0401), top: B:189:0x03f9 }] */
    /* JADX WARN: Type inference failed for: r6v7, types: [doi, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:137:0x038c -> B:127:0x0355). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:141:0x039f -> B:127:0x0355). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:163:0x0448 -> B:158:0x040a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.adwa
    public final java.lang.Object fl(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 1284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bxq.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bxq(aqv aqvVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = aqvVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bxq(bxr bxrVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = bxrVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bxq(dep depVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = depVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bxq(dsf dsfVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = dsfVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bxq(gun gunVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = gunVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bxq(hou houVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = houVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bxq(lqi lqiVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = lqiVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bxq(pqw pqwVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = pqwVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bxq(qqo qqoVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = qqoVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bxq(uzm uzmVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = uzmVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bxq(xpf xpfVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = xpfVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bxq(yef yefVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = yefVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bxq(yfk yfkVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = yfkVar;
    }
}
