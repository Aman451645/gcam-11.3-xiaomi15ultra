package defpackage;

import android.content.Context;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uq extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uq(adw adwVar, String str, sy syVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = adwVar;
        this.c = str;
        this.d = syVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((uq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 1:
                return ((uq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 2:
                return ((uq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 3:
                return ((uq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 4:
                return ((uq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 5:
                return ((uq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 6:
                return ((uq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 7:
                return ((uq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 8:
                return ((uq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.WIFI /* 9 */:
                return ((uq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.GEO /* 10 */:
                return ((uq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            default:
                return ((uq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
    }

    /* JADX WARN: Type inference failed for: r2v14, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v17, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v18, types: [aehc, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v17, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [afv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v8, types: [gqp, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        switch (this.$cid) {
            case 0:
                Object obj2 = this.b;
                return new uq((uv) obj2, (String) this.c, (sh) this.d, advmVar, 0);
            case 1:
                Object obj3 = this.b;
                return new uq((adw) obj3, (String) this.c, (sy) this.d, advmVar, 1);
            case 2:
                return new uq((vy) this.d, this.b, (aebz) this.c, advmVar, 2);
            case 3:
                return new uq((afq) this.d, this.c, (afv) this.b, advmVar, 3);
            case 4:
                Object obj4 = this.b;
                return new uq((aos) obj4, (amb) this.d, (adxn) this.c, advmVar, 4);
            case 5:
                Object obj5 = this.c;
                return new uq((wbi) obj5, (gqz) this.b, (gqp) this.d, advmVar, 5);
            case 6:
                Object obj6 = this.c;
                return new uq((kxl) obj6, (nn) this.b, (Context) this.d, advmVar, 6);
            case 7:
                Object obj7 = this.d;
                return new uq((nsn) obj7, (nta) this.c, (nsx) this.b, advmVar, 7);
            case 8:
                return new uq((ord) this.b, (adsx) this.c, (iil) this.d, advmVar, 8);
            case Barcode.WIFI /* 9 */:
                Object obj8 = this.d;
                return new uq((ord) obj8, (phh) this.b, (phq) this.c, advmVar, 9);
            case Barcode.GEO /* 10 */:
                return new uq((bnc) this.d, (ccv) this.c, (ccv) this.b, advmVar, 10);
            default:
                return new uq((aejw) this.c, (aehc) this.b, this.d, advmVar, 11);
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006f A[Catch: IllegalArgumentException -> 0x0092, TRY_ENTER, TryCatch #1 {IllegalArgumentException -> 0x0092, blocks: (B:9:0x001a, B:24:0x006f, B:26:0x008c), top: B:127:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x008c A[Catch: IllegalArgumentException -> 0x0092, TRY_LEAVE, TryCatch #1 {IllegalArgumentException -> 0x0092, blocks: (B:9:0x001a, B:24:0x006f, B:26:0x008c), top: B:127:0x0018 }] */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0304, code lost:
    
        if (((defpackage.aejw) r12).e.a(r0, r1, r11) == r11) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008e, code lost:
    
        if (r12 == r0) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d6, code lost:
    
        if (r12 != r0) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0107, code lost:
    
        if (r12 != r0) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0188, code lost:
    
        if (((defpackage.kxl) r12).l.jt(r4, r11) != r0) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01df, code lost:
    
        if (r12.c.H(r12.b, (defpackage.amb) r1, r2, r11) != r0) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0204, code lost:
    
        if (defpackage.afo.l(r4, r5, r6, null, null, r9, 12) == r0) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0239, code lost:
    
        if (((defpackage.vy) r0).f.a(r12, r1, r11) != r11) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x025f, code lost:
    
        if (defpackage.aejr.h((defpackage.aejr) ((defpackage.adw) r12).c, r2, r11) != r11) goto L100;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v35, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v19, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v69, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v15, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v24, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [afv, java.lang.Object] */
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
    public final java.lang.Object fl(java.lang.Object r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 806
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uq.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uq(aejw aejwVar, aehc aehcVar, Object obj, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = aejwVar;
        this.b = aehcVar;
        this.d = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uq(afq afqVar, Object obj, afv afvVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = afqVar;
        this.c = obj;
        this.b = afvVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uq(aos aosVar, amb ambVar, adxn adxnVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = aosVar;
        this.d = ambVar;
        this.c = adxnVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uq(bnc bncVar, ccv ccvVar, ccv ccvVar2, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = bncVar;
        this.c = ccvVar;
        this.b = ccvVar2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uq(kxl kxlVar, nn nnVar, Context context, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = kxlVar;
        this.b = nnVar;
        this.d = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uq(nsn nsnVar, nta ntaVar, nsx nsxVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = nsnVar;
        this.c = ntaVar;
        this.b = nsxVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uq(ord ordVar, adsx adsxVar, iil iilVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = ordVar;
        this.c = adsxVar;
        this.d = iilVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uq(ord ordVar, phh phhVar, phq phqVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = ordVar;
        this.b = phhVar;
        this.c = phqVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uq(uv uvVar, String str, sh shVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = uvVar;
        this.c = str;
        this.d = shVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uq(vy vyVar, Object obj, aebz aebzVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = vyVar;
        this.b = obj;
        this.c = aebzVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uq(wbi wbiVar, gqz gqzVar, gqp gqpVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = wbiVar;
        this.b = gqzVar;
        this.d = gqpVar;
    }
}
