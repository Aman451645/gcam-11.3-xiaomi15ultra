package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aoc extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aoc(abns abnsVar, String str, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = abnsVar;
        this.c = str;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((aoc) c((adtf) obj, (advm) obj2)).fl(adtr.a);
            case 1:
                return ((aoc) c((aoq) obj, (advm) obj2)).fl(adtr.a);
            case 2:
                return ((aoc) c((arh) obj, (advm) obj2)).fl(adtr.a);
            case 3:
                return ((aoc) c((aaas) obj, (advm) obj2)).fl(adtr.a);
            case 4:
                return ((aoc) c((arh) obj, (advm) obj2)).fl(adtr.a);
            case 5:
                return ((aoc) c((aehb) obj, (advm) obj2)).fl(adtr.a);
            case 6:
                return ((aoc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 7:
                return ((aoc) c((aehc) obj, (advm) obj2)).fl(adtr.a);
            case 8:
                return ((aoc) c((xiw) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.WIFI /* 9 */:
                return ((aoc) c((aehc) obj, (advm) obj2)).fl(adtr.a);
            default:
                return ((aoc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [adxp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v16, types: [aegr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v11, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v12, types: [aeio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v15, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v5, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v8, types: [adxn, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        switch (this.$cid) {
            case 0:
                aoc aocVar = new aoc((adxp) this.c, (aoe) this.d, advmVar, 0);
                aocVar.b = obj;
                return aocVar;
            case 1:
                aoc aocVar2 = new aoc((adxo) this.c, (aoe) this.d, advmVar, 1);
                aocVar2.b = obj;
                return aocVar2;
            case 2:
                aoc aocVar3 = new aoc((aox) this.d, (adxn) this.c, advmVar, 2);
                aocVar3.b = obj;
                return aocVar3;
            case 3:
                aoc aocVar4 = new aoc((adxn) this.c, (asb) this.d, advmVar, 3);
                aocVar4.b = obj;
                return aocVar4;
            case 4:
                aoc aocVar5 = new aoc((asb) this.d, (adxn) this.c, advmVar, 4);
                aocVar5.b = obj;
                return aocVar5;
            case 5:
                aoc aocVar6 = new aoc((adwy) this.c, (afo) this.d, advmVar, 5);
                aocVar6.b = obj;
                return aocVar6;
            case 6:
                aoc aocVar7 = new aoc((adxn) this.c, (caw) this.d, advmVar, 6);
                aocVar7.b = obj;
                return aocVar7;
            case 7:
                aoc aocVar8 = new aoc((tri) this.d, (aeio) this.c, advmVar, 7);
                aocVar8.b = obj;
                return aocVar8;
            case 8:
                aoc aocVar9 = new aoc((abns) this.d, (String) this.c, advmVar, 8);
                aocVar9.b = obj;
                return aocVar9;
            case Barcode.WIFI /* 9 */:
                aoc aocVar10 = new aoc((lpe) this.d, (List) this.c, advmVar, 9);
                aocVar10.b = obj;
                return aocVar10;
            default:
                aoc aocVar11 = new aoc((aegr) this.c, this.d, advmVar, 10);
                aocVar11.b = obj;
                return aocVar11;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0032, code lost:
    
        if (((defpackage.lpe) r1).e(r4, r5, r12) != r0) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00bb, code lost:
    
        if (defpackage.adyi.P(r3, r13, r12) != r0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0110, code lost:
    
        if (r0.jt(r13, r12) != r4) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0131, code lost:
    
        if (defpackage.afo.l((defpackage.afo) r13, r6, null, null, null, r12, 14) == r4) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0134, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0158, code lost:
    
        if (r12.b(r13.l, r12) != r0) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x017e, code lost:
    
        if (r13.b(r4, r12) != r0) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01aa, code lost:
    
        if (r13.b(r12, r12) != r0) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01e6, code lost:
    
        if (r13.a(((defpackage.aoe) r1).e, r12, r12) != r0) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x020f, code lost:
    
        if (r1.a(((defpackage.aoe) r4).e, r13, r12, r12) == r0) goto L89;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v20, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v12, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v16, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v26, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v28, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v32, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v46, types: [aegr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v5, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [adxp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v5, types: [caw, java.lang.Object] */
    @Override // defpackage.adwa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object fl(java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 614
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aoc.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aoc(adwy adwyVar, afo afoVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = adwyVar;
        this.d = afoVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aoc(adxn adxnVar, asb asbVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = adxnVar;
        this.d = asbVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aoc(adxn adxnVar, caw cawVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = adxnVar;
        this.d = cawVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aoc(adxo adxoVar, aoe aoeVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = adxoVar;
        this.d = aoeVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aoc(adxp adxpVar, aoe aoeVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = adxpVar;
        this.d = aoeVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aoc(aegr aegrVar, Object obj, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = aegrVar;
        this.d = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aoc(aox aoxVar, adxn adxnVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = aoxVar;
        this.c = adxnVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aoc(asb asbVar, adxn adxnVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = asbVar;
        this.c = adxnVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aoc(lpe lpeVar, List list, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = lpeVar;
        this.c = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aoc(tri triVar, aeio aeioVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = triVar;
        this.c = aeioVar;
    }
}
