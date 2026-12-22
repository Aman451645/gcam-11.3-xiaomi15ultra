package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mph extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mph(bco bcoVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = bcoVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((mph) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 1:
                return ((mph) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 2:
                return ((mph) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 3:
                return ((mph) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 4:
                return ((mph) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 5:
                return ((mph) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 6:
                return ((mph) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 7:
                return ((mph) c(obj, (advm) obj2)).fl(adtr.a);
            case 8:
                return ((mph) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.WIFI /* 9 */:
                return ((mph) c((Enum) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.GEO /* 10 */:
                return ((mph) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((mph) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((mph) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.BOARDING_PASS /* 13 */:
                return ((mph) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 14:
                return ((mph) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 15:
                return ((mph) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 16:
                return ((mph) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 17:
                return ((mph) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 18:
                return ((mph) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 19:
                return ((mph) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            default:
                return ((mph) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
    }

    /* JADX WARN: Type inference failed for: r2v27, types: [java.lang.Object, zvp] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        switch (this.$cid) {
            case 0:
                return new mph((mpj) this.b, advmVar, 0);
            case 1:
                return new mph((mnp) this.b, advmVar, 1);
            case 2:
                return new mph((mpp) this.b, advmVar, 2);
            case 3:
                return new mph((qmw) this.b, advmVar, 3);
            case 4:
                return new mph((qqo) this.b, advmVar, 4);
            case 5:
                return new mph((qqo) this.b, advmVar, 5, (byte[]) null);
            case 6:
                return new mph((qsq) this.b, advmVar, 6);
            case 7:
                return new mph((qul) this.b, advmVar, 7);
            case 8:
                return new mph((qul) this.b, advmVar, 8, (byte[]) null);
            case Barcode.WIFI /* 9 */:
                return new mph((qul) this.b, advmVar, 9, (char[]) null);
            case Barcode.GEO /* 10 */:
                return new mph((qul) this.b, advmVar, 10, (short[]) null);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new mph((qul) this.b, advmVar, 11, (int[]) null);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new mph((qul) this.b, advmVar, 12, (boolean[]) null);
            case Barcode.BOARDING_PASS /* 13 */:
                return new mph((zvp) this.b, advmVar, 13);
            case 14:
                return new mph((bco) this.b, advmVar, 14);
            case 15:
                return new mph((ril) this.b, advmVar, 15);
            case 16:
                return new mph((rix) this.b, advmVar, 16);
            case 17:
                return new mph((rix) this.b, advmVar, 17, (byte[]) null);
            case 18:
                return new mph((riy) this.b, advmVar, 18);
            case 19:
                return new mph((riy) this.b, advmVar, 19, (byte[]) null);
            default:
                return new mph((sjj) this.b, advmVar, 20);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x027c, code lost:
    
        if (((defpackage.qsq) r8).c(false, r7) != r0) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0039, code lost:
    
        if (defpackage.dyu.e(r1, r2, r3, r7) != r0) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x02ae, code lost:
    
        if (r8 != r0) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x02f1, code lost:
    
        if (r8.m(r7) != r0) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0338, code lost:
    
        if (((defpackage.mpp) r8).e(r7) != r0) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0350, code lost:
    
        if (((defpackage.mnp) r8).b(r7) != r0) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x036c, code lost:
    
        if (defpackage.aecn.z(10000, r7) != r0) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x039f, code lost:
    
        if (defpackage.aecn.z(3000, r7) == r0) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0065, code lost:
    
        if (defpackage.aejr.h((defpackage.aejr) r2, r3, r7) != r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x008d, code lost:
    
        if (defpackage.dyu.e(r1, r2, r3, r7) != r0) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00b9, code lost:
    
        if (defpackage.aejr.h((defpackage.aejr) r1, r3, r7) != r0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00ec, code lost:
    
        if (defpackage.adyi.O(r2.l, r3, r7) == r0) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x011e, code lost:
    
        if (r1.jt(r2, r7) != r0) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0152, code lost:
    
        if (((defpackage.qul) r8).i.jt(r1, r7) != r0) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0171, code lost:
    
        if (((defpackage.qul) r8).h.jt(r1, r7) != r0) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01aa, code lost:
    
        if (defpackage.adyi.O(r1, r2, r7) != r0) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01ce, code lost:
    
        if (defpackage.adyd.G(r7) != r0) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x021c, code lost:
    
        if (defpackage.adyi.O(r1, r2, r7) != r0) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0240, code lost:
    
        if (defpackage.adyd.G(r7) != r0) goto L94;
     */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.lang.Object, qun] */
    /* JADX WARN: Type inference failed for: r8v79, types: [java.lang.Object, zvp] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:156:0x0385 -> B:148:0x0364). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:158:0x038f -> B:148:0x0364). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:159:0x0391 -> B:148:0x0364). Please report as a decompilation issue!!! */
    @Override // defpackage.adwa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object fl(java.lang.Object r8) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 988
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mph.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mph(mnp mnpVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = mnpVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mph(mpj mpjVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = mpjVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mph(mpp mppVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = mppVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mph(qmw qmwVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = qmwVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mph(qqo qqoVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = qqoVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mph(qqo qqoVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = qqoVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mph(qsq qsqVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = qsqVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mph(qul qulVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = qulVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mph(qul qulVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = qulVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mph(qul qulVar, advm advmVar, int i, char[] cArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = qulVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mph(qul qulVar, advm advmVar, int i, int[] iArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = qulVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mph(qul qulVar, advm advmVar, int i, short[] sArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = qulVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mph(qul qulVar, advm advmVar, int i, boolean[] zArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = qulVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mph(ril rilVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = rilVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mph(rix rixVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = rixVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mph(rix rixVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = rixVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mph(riy riyVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = riyVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mph(riy riyVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = riyVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mph(sjj sjjVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = sjjVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mph(zvp zvpVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = zvpVar;
    }
}
