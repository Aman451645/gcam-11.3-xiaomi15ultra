package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ako extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ako(advq advqVar, aehb aehbVar, caw cawVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = advqVar;
        this.b = aehbVar;
        this.c = cawVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((ako) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 1:
                return ((ako) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 2:
                return ((ako) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 3:
                return ((ako) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 4:
                return ((ako) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 5:
                return ((ako) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 6:
                return ((ako) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 7:
                return ((ako) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 8:
                return ((ako) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.WIFI /* 9 */:
                return ((ako) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.GEO /* 10 */:
                return ((ako) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((ako) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((ako) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.BOARDING_PASS /* 13 */:
                return ((ako) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 14:
                return ((ako) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 15:
                return ((ako) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 16:
                return ((ako) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 17:
                return ((ako) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 18:
                return ((ako) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 19:
                return ((ako) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            default:
                return ((ako) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
    }

    /* JADX WARN: Type inference failed for: r1v11, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v12, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v13, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v22, types: [advq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v27, types: [advq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v32, types: [cav, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v18, types: [cxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v21, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v22, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v27, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6, types: [atu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v14, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v15, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v16, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v19, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [aedb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v24, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v25, types: [gui, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v28, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v29, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [aedb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7, types: [adxn, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        switch (this.$cid) {
            case 0:
                Object obj2 = this.d;
                return new ako((pjc) obj2, (atw) this.b, (akp) this.c, advmVar, 0);
            case 1:
                Object obj3 = this.c;
                return new ako((pjc) obj3, (atv) this.d, (aedb) this.b, advmVar, 1);
            case 2:
                Object obj4 = this.d;
                return new ako((pjc) obj4, (atw) this.b, (akp) this.c, advmVar, 2, (byte[]) null);
            case 3:
                return new ako((pjc) this.d, (atu) this.c, (aedb) this.b, advmVar, 3);
            case 4:
                return new ako((adxn) this.d, this.c, (aeck) this.b, advmVar, 4);
            case 5:
                Object obj5 = this.d;
                return new ako((aox) obj5, (amb) this.c, (adxn) this.b, advmVar, 5);
            case 6:
                return new ako((adxo) this.b, (ard) this.c, (cvl) this.d, advmVar, 6);
            case 7:
                return new ako((adxo) this.b, (ard) this.c, (cvl) this.d, advmVar, 7, (byte[]) null);
            case 8:
                return new ako((adxo) this.b, (ard) this.c, (cvl) this.d, advmVar, 8, (char[]) null);
            case Barcode.WIFI /* 9 */:
                Object obj6 = this.d;
                return new ako((bbf) obj6, (bbd) this.c, (adxj) this.b, advmVar, 9);
            case Barcode.GEO /* 10 */:
                return new ako((bdb) this.c, (cxj) this.d, (adwy) this.b, advmVar, 10);
            case Barcode.CALENDAR_EVENT /* 11 */:
                Object obj7 = this.d;
                return new ako((btu) obj7, (amb) this.c, (adxn) this.b, advmVar, 11);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new ako((cnm) this.b, (caw) this.d, (vsw) this.c, advmVar, 12);
            case Barcode.BOARDING_PASS /* 13 */:
                return new ako((advq) this.d, (aehb) this.b, (caw) this.c, advmVar, 13);
            case 14:
                Object obj8 = this.c;
                return new ako((edh) obj8, (gjr) this.b, (edx) this.d, advmVar, 14);
            case 15:
                Object obj9 = this.c;
                return new ako((edh) obj9, (aciy) this.d, (gjr) this.b, advmVar, 15);
            case 16:
                return new ako((advq) this.d, (aehb) this.b, (caw) this.c, advmVar, 16, (byte[]) null);
            case 17:
                Object obj10 = this.d;
                return new ako((emc) obj10, (gwh) this.b, (gui) this.c, advmVar, 17);
            case 18:
                Object obj11 = this.c;
                return new ako((kcr) obj11, (zxb) this.b, (kfi) this.d, advmVar, 18);
            case 19:
                return new ako((cav) this.d, (aig) this.c, (caw) this.b, advmVar, 19);
            default:
                Object obj12 = this.c;
                return new ako((afo) obj12, (ahn) this.d, (adwy) this.b, advmVar, 20);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0043, code lost:
    
        if (defpackage.wo.aA(r1, 1.0f, r2, r3, r13, 4) != r7) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0411, code lost:
    
        if (defpackage.afo.l((defpackage.afo) r0, r1, r2, null, null, r13, 12) == r7) goto L200;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [aedb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v16, types: [aeck, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v38, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v58, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [aedb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v60, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v61, types: [cav, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v68, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v27, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v35, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v38, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v41, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v46, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v69, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v74, types: [advq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [atu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v10, types: [cxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [atu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [atu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v30, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v33, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v35, types: [advq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v39, types: [afv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [atu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v41, types: [afv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v8, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v7, types: [advq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v9, types: [advq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [caw, java.lang.Object] */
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
    public final java.lang.Object fl(java.lang.Object r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1098
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ako.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ako(advq advqVar, aehb aehbVar, caw cawVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.d = advqVar;
        this.b = aehbVar;
        this.c = cawVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ako(adxn adxnVar, Object obj, aeck aeckVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = adxnVar;
        this.c = obj;
        this.b = aeckVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ako(adxo adxoVar, ard ardVar, cvl cvlVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = adxoVar;
        this.c = ardVar;
        this.d = cvlVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ako(adxo adxoVar, ard ardVar, cvl cvlVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = adxoVar;
        this.c = ardVar;
        this.d = cvlVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ako(adxo adxoVar, ard ardVar, cvl cvlVar, advm advmVar, int i, char[] cArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = adxoVar;
        this.c = ardVar;
        this.d = cvlVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ako(afo afoVar, ahn ahnVar, adwy adwyVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = afoVar;
        this.d = ahnVar;
        this.b = adwyVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ako(aox aoxVar, amb ambVar, adxn adxnVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = aoxVar;
        this.c = ambVar;
        this.b = adxnVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ako(bbf bbfVar, bbd bbdVar, adxj adxjVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = bbfVar;
        this.c = bbdVar;
        this.b = adxjVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ako(bdb bdbVar, cxj cxjVar, adwy adwyVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = bdbVar;
        this.d = cxjVar;
        this.b = adwyVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ako(btu btuVar, amb ambVar, adxn adxnVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = btuVar;
        this.c = ambVar;
        this.b = adxnVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ako(cav cavVar, aig aigVar, caw cawVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = cavVar;
        this.c = aigVar;
        this.b = cawVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ako(cnm cnmVar, caw cawVar, vsw vswVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = cnmVar;
        this.d = cawVar;
        this.c = vswVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ako(edh edhVar, aciy aciyVar, gjr gjrVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = edhVar;
        this.d = aciyVar;
        this.b = gjrVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ako(edh edhVar, gjr gjrVar, edx edxVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = edhVar;
        this.b = gjrVar;
        this.d = edxVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ako(emc emcVar, gwh gwhVar, gui guiVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = emcVar;
        this.b = gwhVar;
        this.c = guiVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ako(kcr kcrVar, zxb zxbVar, kfi kfiVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = kcrVar;
        this.b = zxbVar;
        this.d = kfiVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ako(pjc pjcVar, atu atuVar, aedb aedbVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = pjcVar;
        this.c = atuVar;
        this.b = aedbVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ako(pjc pjcVar, atv atvVar, aedb aedbVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = pjcVar;
        this.d = atvVar;
        this.b = aedbVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ako(pjc pjcVar, atw atwVar, akp akpVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = pjcVar;
        this.b = atwVar;
        this.c = akpVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ako(pjc pjcVar, atw atwVar, akp akpVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.d = pjcVar;
        this.b = atwVar;
        this.c = akpVar;
    }
}
