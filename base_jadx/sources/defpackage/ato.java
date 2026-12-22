package defpackage;

import android.view.View;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ato extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ato(adxn adxnVar, ghg ghgVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = adxnVar;
        this.c = ghgVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((ato) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 1:
                return ((ato) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 2:
                return ((ato) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 3:
                return ((ato) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 4:
                return ((ato) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 5:
                return ((ato) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 6:
                return ((ato) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 7:
                return ((ato) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 8:
                return ((ato) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.WIFI /* 9 */:
                return ((ato) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.GEO /* 10 */:
                return ((ato) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((ato) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            default:
                return ((ato) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [aejf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v10, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v15, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v18, types: [java.lang.Object, vay] */
    /* JADX WARN: Type inference failed for: r8v2, types: [aehb, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        ato atoVar;
        ato atoVar2;
        switch (this.$cid) {
            case 0:
                atoVar = new ato((pjc) this.c, (caw) this.b, advmVar, 0);
                return atoVar;
            case 1:
                return new ato((aehb) this.b, (vx) this.c, advmVar, 1);
            case 2:
                atoVar2 = new ato((pjc) this.c, this.b, advmVar, 2, null);
                break;
            case 3:
                atoVar2 = new ato((pjc) this.c, (cjh) this.b, advmVar, 3);
                break;
            case 4:
                return new ato((aejf) this.b, (dgi) this.c, advmVar, 4);
            case 5:
                atoVar2 = new ato((cbw) this.b, (View) this.c, advmVar, 5);
                break;
            case 6:
                atoVar2 = new ato((ggw) this.c, (adwy) this.b, advmVar, 6);
                break;
            case 7:
                return new ato((adxn) this.b, (ghg) this.c, advmVar, 7);
            case 8:
                atoVar2 = new ato((knd) this.c, (adyr) this.b, advmVar, 8);
                break;
            case Barcode.WIFI /* 9 */:
                atoVar2 = new ato((knd) this.c, (adxn) this.b, advmVar, 9);
                break;
            case Barcode.GEO /* 10 */:
                atoVar2 = new ato((nti) this.c, (adys) this.b, advmVar, 10);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new ato((aehb) this.b, (vay) this.c, advmVar, 11);
            default:
                atoVar = new ato((vqi) this.b, (vii) this.c, advmVar, 12);
                return atoVar;
        }
        return atoVar2;
    }

    /* JADX WARN: Code duplicated, block: B:61:0x0118  */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01e6, code lost:
    
        if (r8.jt(r2, r7) != r0) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x020d, code lost:
    
        if (defpackage.aeiu.f((defpackage.aeiu) ((defpackage.pjc) r8).a, r2, r7) != r0) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x002d, code lost:
    
        if (r8.jt(r2, r7) != r0) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0235, code lost:
    
        if (defpackage.aeiu.f((defpackage.aeiu) ((defpackage.pjc) r2).a, r5, r7) != r0) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0252, code lost:
    
        if (r8.jt(r4, r7) != r0) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x027b, code lost:
    
        if (defpackage.aeiu.f((defpackage.aeiu) ((defpackage.pjc) r1).a, r4, r7) != r0) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x028e, code lost:
    
        if (r8 == r0) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0053, code lost:
    
        if (r8 != r0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00e7, code lost:
    
        if (defpackage.dyu.d(((defpackage.knd) r8).f, r5, r6, r7) != r0) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0148, code lost:
    
        if (defpackage.aecn.z(r1, r7) != r0) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0187, code lost:
    
        if (r8 != r0) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01a8, code lost:
    
        if (((defpackage.cbw) r8).y(r7) != r0) goto L90;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v11, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v16, types: [aejf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v30, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v55, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6, types: [aehb, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x00be -> B:15:0x003b). Please report as a decompilation issue!!! */
    @Override // defpackage.adwa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object fl(java.lang.Object r8) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 730
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ato.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ato(aehb aehbVar, vay vayVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = aehbVar;
        this.c = vayVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ato(aehb aehbVar, vx vxVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = aehbVar;
        this.c = vxVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ato(aejf aejfVar, dgi dgiVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = aejfVar;
        this.c = dgiVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ato(cbw cbwVar, View view, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = cbwVar;
        this.c = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ato(ggw ggwVar, adwy adwyVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = ggwVar;
        this.b = adwyVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ato(knd kndVar, adxn adxnVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = kndVar;
        this.b = adxnVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ato(knd kndVar, adyr adyrVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = kndVar;
        this.b = adyrVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ato(nti ntiVar, adys adysVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = ntiVar;
        this.b = adysVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ato(pjc pjcVar, caw cawVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = pjcVar;
        this.b = cawVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ato(pjc pjcVar, caw cawVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.c = pjcVar;
        this.b = cawVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ato(pjc pjcVar, cjh cjhVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = pjcVar;
        this.b = cjhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ato(vqi vqiVar, vii viiVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = vqiVar;
        this.c = viiVar;
    }
}
