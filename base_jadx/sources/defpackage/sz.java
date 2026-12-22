package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sz extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz(aenb aenbVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = aenbVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((sz) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 1:
                return ((sz) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 2:
                return ((sz) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 3:
                return ((sz) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 4:
                return ((sz) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 5:
                return ((sz) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 6:
                return ((sz) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 7:
                return ((sz) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 8:
                return ((sz) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.WIFI /* 9 */:
                return ((sz) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.GEO /* 10 */:
                return ((sz) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((sz) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((sz) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.BOARDING_PASS /* 13 */:
                return ((sz) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 14:
                return ((sz) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 15:
                return ((sz) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 16:
                return ((sz) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 17:
                return ((sz) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 18:
                return ((sz) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 19:
                return ((sz) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            default:
                return ((sz) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        switch (this.$cid) {
            case 0:
                return new sz((te) this.b, advmVar, 0);
            case 1:
                return new sz((ry) this.b, advmVar, 1);
            case 2:
                return new sz((te) this.b, advmVar, 2, (byte[]) null);
            case 3:
                return new sz((te) this.b, advmVar, 3, (char[]) null);
            case 4:
                return new sz((ti) this.b, advmVar, 4);
            case 5:
                return new sz((uv) this.b, advmVar, 5);
            case 6:
                return new sz((sh) this.b, advmVar, 6);
            case 7:
                return new sz((vf) this.b, advmVar, 7);
            case 8:
                return new sz((vf) this.b, advmVar, 8, (byte[]) null);
            case Barcode.WIFI /* 9 */:
                return new sz((aenb) this.b, advmVar, 9);
            case Barcode.GEO /* 10 */:
                return new sz((vy) this.b, advmVar, 10);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new sz((wz) this.b, advmVar, 11);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new sz((dhi) this.b, advmVar, 12);
            case Barcode.BOARDING_PASS /* 13 */:
                return new sz((dhi) this.b, advmVar, 13, (byte[]) null);
            case 14:
                return new sz((gfr) this.b, advmVar, 14);
            case 15:
                return new sz((ggw) this.b, advmVar, 15);
            case 16:
                return new sz((wbi) this.b, advmVar, 16);
            case 17:
                return new sz((wbi) this.b, advmVar, 17, (byte[]) null);
            case 18:
                return new sz((knd) this.b, advmVar, 18);
            case 19:
                return new sz((knd) this.b, advmVar, 19, (byte[]) null);
            default:
                return new sz((kum) this.b, advmVar, 20);
        }
    }

    /* JADX WARN: Code duplicated, block: B:163:0x030a  */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01f0, code lost:
    
        if (((defpackage.vf) r9).d(r8) != r0) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0031, code lost:
    
        if (((defpackage.knd) r9).al.d.jt(r1, r8) != r0) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0208, code lost:
    
        if (((defpackage.vf) r9).d(r8) != r0) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0227, code lost:
    
        if (r9 != r0) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x02aa, code lost:
    
        if (defpackage.aecn.A(r2, r8) != r0) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x02cb, code lost:
    
        if (defpackage.aejr.h((defpackage.aejr) ((defpackage.ti) r9).f, r2, r8) != r0) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x030c, code lost:
    
        if (r8 != r0) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x006c, code lost:
    
        if (r3.jt(r9, r8) != r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0331, code lost:
    
        if (((defpackage.te) r9).f.e.jt(r1, r8) != r0) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0355, code lost:
    
        if (defpackage.adyi.D(((defpackage.ry) r9).a.c, r1, r8) != r0) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x037f, code lost:
    
        if (((defpackage.te) r9).f.c.jt(r1, r8) != r0) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x03ad, code lost:
    
        if (r1.jt(r2, r8) == r0) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0094, code lost:
    
        if (r9 != r0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0104, code lost:
    
        if (((defpackage.ggw) r9).e(r8) != r0) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x011c, code lost:
    
        if (((defpackage.gfr) r9).a(r8) != r0) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x013c, code lost:
    
        if (r8 != r0) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x015c, code lost:
    
        if (r8 != r0) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0176, code lost:
    
        if (defpackage.aecn.A(((defpackage.wz) r9).a, r8) != r0) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01c0, code lost:
    
        if (defpackage.adyd.H(new defpackage.wu((defpackage.vy) r9, null), r8) != r0) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01d8, code lost:
    
        if (((defpackage.aenb) r9).G(r8) != r0) goto L100;
     */
    /* JADX WARN: Type inference failed for: r1v31, types: [advq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v9, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v99, types: [aejf, java.lang.Object] */
    @Override // defpackage.adwa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object fl(java.lang.Object r9) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 992
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sz.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz(dhi dhiVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = dhiVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz(dhi dhiVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = dhiVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz(gfr gfrVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = gfrVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz(ggw ggwVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = ggwVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz(knd kndVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = kndVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz(knd kndVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = kndVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz(kum kumVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = kumVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz(ry ryVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = ryVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz(sh shVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = shVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz(te teVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = teVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz(te teVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = teVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz(te teVar, advm advmVar, int i, char[] cArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = teVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz(ti tiVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = tiVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz(uv uvVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = uvVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz(vf vfVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = vfVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz(vf vfVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = vfVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz(vy vyVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = vyVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz(wbi wbiVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = wbiVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz(wbi wbiVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = wbiVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz(wz wzVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = wzVar;
    }
}
