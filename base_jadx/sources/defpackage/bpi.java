package defpackage;

import androidx.work.CoroutineWorker;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bpi extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bpi(adxj adxjVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = adxjVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((bpi) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 1:
                return ((bpi) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 2:
                return ((bpi) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 3:
                return ((bpi) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 4:
                return ((bpi) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 5:
                return ((bpi) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 6:
                return ((bpi) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 7:
                return ((bpi) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 8:
                return ((bpi) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.WIFI /* 9 */:
                return ((bpi) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.GEO /* 10 */:
                return ((bpi) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((bpi) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((bpi) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.BOARDING_PASS /* 13 */:
                return ((bpi) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 14:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return ((bpi) c(bool, (advm) obj2)).fl(adtr.a);
            case 15:
                return ((bpi) c((aehc) obj, (advm) obj2)).fl(adtr.a);
            case 16:
                return ((bpi) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 17:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                return ((bpi) c(bool2, (advm) obj2)).fl(adtr.a);
            case 18:
                return ((bpi) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 19:
                return ((bpi) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            default:
                return ((bpi) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
    }

    /* JADX WARN: Type inference failed for: r2v17, types: [adxj, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        switch (this.$cid) {
            case 0:
                return new bpi((bpj) this.b, advmVar, 0);
            case 1:
                return new bpi((bpj) this.b, advmVar, 1, (byte[]) null);
            case 2:
                return new bpi((bst) this.b, advmVar, 2);
            case 3:
                return new bpi((bst) this.b, advmVar, 3, (byte[]) null);
            case 4:
                return new bpi((bst) this.b, advmVar, 4, (char[]) null);
            case 5:
                return new bpi((bst) this.b, advmVar, 5, (short[]) null);
            case 6:
                return new bpi((adys) this.b, advmVar, 6);
            case 7:
                return new bpi((buv) this.b, advmVar, 7);
            case 8:
                return new bpi((adxj) this.b, advmVar, 8);
            case Barcode.WIFI /* 9 */:
                return new bpi((vsw) this.b, advmVar, 9);
            case Barcode.GEO /* 10 */:
                return new bpi((vsw) this.b, advmVar, 10, (byte[]) null);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new bpi((bxr) this.b, advmVar, 11);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new bpi((cwf) this.b, advmVar, 12);
            case Barcode.BOARDING_PASS /* 13 */:
                return new bpi((dmc) this.b, advmVar, 13);
            case 14:
                return new bpi((edh) this.b, advmVar, 14);
            case 15:
                return new bpi((edh) this.b, advmVar, 15, (byte[]) null);
            case 16:
                return new bpi((edh) this.b, advmVar, 16, (char[]) null);
            case 17:
                return new bpi((edh) this.b, advmVar, 17, (short[]) null);
            case 18:
                return new bpi((aebz) this.b, advmVar, 18);
            case 19:
                return new bpi((CoroutineWorker) this.b, advmVar, 19);
            default:
                return new bpi((CoroutineWorker) this.b, advmVar, 20, (byte[]) null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x01de, code lost:
    
        if (((defpackage.bst) r7).i(r6) != r0) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x01f6, code lost:
    
        if (((defpackage.bst) r7).h(r6) != r0) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0216, code lost:
    
        if (r7.j(r6) != r0) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x022e, code lost:
    
        if (((defpackage.bpj) r7).d(r6) != r0) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0246, code lost:
    
        if (((defpackage.bpj) r7).d(r6) != r0) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0094, code lost:
    
        if (r2.jt(r3, r6) != r0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ac, code lost:
    
        if (((defpackage.edh) r7).d(r6) != r0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00df, code lost:
    
        if (((defpackage.dmc) r7).b(r6) != r0) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00fe, code lost:
    
        if (r2.invoke(r7, r6) != r0) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x011e, code lost:
    
        if (((defpackage.bxr) r7).f.f(r1, r6) != r0) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0138, code lost:
    
        if (((defpackage.vsw) r7).p(r1, r6) != r0) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0152, code lost:
    
        if (((defpackage.vsw) r7).p(defpackage.amb.a, r6) != r0) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0168, code lost:
    
        if (r7.a(r6) != r0) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0192, code lost:
    
        if (defpackage.aeiu.f((defpackage.aeiu) r3, r4, r6) != r0) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01ae, code lost:
    
        if (r7.d(r6) != r0) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01c6, code lost:
    
        if (((defpackage.bst) r7).h(r6) != r0) goto L98;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v5, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v27, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v38, types: [cvr, java.lang.Object] */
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
    public final java.lang.Object fl(java.lang.Object r7) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 646
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bpi.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bpi(adys adysVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = adysVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bpi(aebz aebzVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = aebzVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bpi(CoroutineWorker coroutineWorker, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = coroutineWorker;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bpi(CoroutineWorker coroutineWorker, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = coroutineWorker;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bpi(bpj bpjVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = bpjVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bpi(bpj bpjVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = bpjVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bpi(bst bstVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = bstVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bpi(bst bstVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = bstVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bpi(bst bstVar, advm advmVar, int i, char[] cArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = bstVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bpi(bst bstVar, advm advmVar, int i, short[] sArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = bstVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bpi(buv buvVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = buvVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bpi(bxr bxrVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = bxrVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bpi(cwf cwfVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = cwfVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bpi(dmc dmcVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = dmcVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bpi(edh edhVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = edhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bpi(edh edhVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = edhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bpi(edh edhVar, advm advmVar, int i, char[] cArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = edhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bpi(edh edhVar, advm advmVar, int i, short[] sArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = edhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bpi(vsw vswVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = vswVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bpi(vsw vswVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = vswVar;
    }
}
