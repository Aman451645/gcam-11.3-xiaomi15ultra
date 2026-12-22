package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class elu extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    private /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public elu(adxn adxnVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = adxnVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((elu) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 1) {
            return ((elu) c((ecg) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 2) {
            return ((elu) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 3) {
            return ((elu) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i != 4) {
            return ((elu) c((aego) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((elu) c((aego) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [aehb, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        if (i == 0) {
            elu eluVar = new elu((adxn) this.b, advmVar, 0);
            eluVar.c = obj;
            return eluVar;
        }
        if (i == 1) {
            elu eluVar2 = new elu((List) this.b, advmVar, 1);
            eluVar2.c = obj;
            return eluVar2;
        }
        if (i == 2) {
            elu eluVar3 = new elu((adxn) this.b, advmVar, 2, (byte[]) null);
            eluVar3.c = obj;
            return eluVar3;
        }
        if (i == 3) {
            elu eluVar4 = new elu((adxn) this.b, advmVar, 3, (char[]) null);
            eluVar4.c = obj;
            return eluVar4;
        }
        if (i != 4) {
            elu eluVar5 = new elu((aejr) this.b, advmVar, 5);
            eluVar5.c = obj;
            return eluVar5;
        }
        elu eluVar6 = new elu((aehb) this.b, advmVar, 4);
        eluVar6.c = obj;
        return eluVar6;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x009b, code lost:
    
        if (r4.d(r6, r0, r5) != r3) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b7, code lost:
    
        if (r6.b(r0, r5) == r3) goto L41;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, java.util.List] */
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
    public final java.lang.Object fl(java.lang.Object r6) {
        /*
            r5 = this;
            int r0 = r5.$cid
            r1 = 0
            r2 = 1
            if (r0 == 0) goto La0
            if (r0 == r2) goto L82
            r1 = 2
            if (r0 == r1) goto L68
            r1 = 3
            if (r0 == r1) goto L4e
            r1 = 4
            if (r0 == r1) goto L2d
            advt r0 = defpackage.advt.a
            int r1 = r5.a
            defpackage.aarh.ck(r6)
            if (r1 != 0) goto L2a
            java.lang.Object r6 = r5.c
            aego r6 = (defpackage.aego) r6
            java.lang.Object r1 = r5.b
            r5.a = r2
            aejr r1 = (defpackage.aejr) r1
            java.lang.Object r5 = r1.b(r6, r5)
            if (r5 == r0) goto Lbd
        L2a:
            adtr r0 = defpackage.adtr.a
            return r0
        L2d:
            advt r0 = defpackage.advt.a
            int r1 = r5.a
            defpackage.aarh.ck(r6)
            if (r1 != 0) goto L4b
            java.lang.Object r6 = r5.c
            aego r6 = (defpackage.aego) r6
            java.lang.Object r1 = r5.b
            gwl r3 = new gwl
            r4 = 9
            r3.<init>(r6, r4)
            r5.a = r2
            java.lang.Object r5 = r1.jt(r3, r5)
            if (r5 == r0) goto Lbd
        L4b:
            adtr r0 = defpackage.adtr.a
            goto Lbd
        L4e:
            advt r0 = defpackage.advt.a
            int r1 = r5.a
            defpackage.aarh.ck(r6)
            if (r1 != 0) goto L65
            java.lang.Object r6 = r5.c
            aeck r6 = (defpackage.aeck) r6
            java.lang.Object r1 = r5.b
            r5.a = r2
            java.lang.Object r5 = r1.b(r6, r5)
            if (r5 == r0) goto Lbd
        L65:
            adtr r0 = defpackage.adtr.a
            goto Lbd
        L68:
            advt r0 = defpackage.advt.a
            int r1 = r5.a
            defpackage.aarh.ck(r6)
            if (r1 != 0) goto L7f
            java.lang.Object r6 = r5.c
            aeck r6 = (defpackage.aeck) r6
            java.lang.Object r1 = r5.b
            r5.a = r2
            java.lang.Object r5 = r1.b(r6, r5)
            if (r5 == r0) goto Lbd
        L7f:
            adtr r0 = defpackage.adtr.a
            goto Lbd
        L82:
            java.lang.Object r0 = r5.c
            ecg r0 = (defpackage.ecg) r0
            advt r3 = defpackage.advt.a
            int r4 = r5.a
            defpackage.aarh.ck(r6)
            if (r4 != 0) goto L9d
            java.lang.Object r6 = r5.b
            dyz r4 = defpackage.ecb.a
            r5.c = r1
            r5.a = r2
            java.lang.Object r5 = r4.d(r6, r0, r5)
            if (r5 == r3) goto Lb9
        L9d:
            adtr r0 = defpackage.adtr.a
            goto Lbd
        La0:
            java.lang.Object r0 = r5.c
            aeck r0 = (defpackage.aeck) r0
            advt r3 = defpackage.advt.a
            int r4 = r5.a
            defpackage.aarh.ck(r6)
            if (r4 != 0) goto Lbb
            java.lang.Object r6 = r5.b
            r5.c = r1
            r5.a = r2
            java.lang.Object r5 = r6.b(r0, r5)
            if (r5 != r3) goto Lbb
        Lb9:
            r0 = r3
            goto Lbd
        Lbb:
            adtr r0 = defpackage.adtr.a
        Lbd:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.elu.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public elu(adxn adxnVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = adxnVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public elu(adxn adxnVar, advm advmVar, int i, char[] cArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = adxnVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public elu(aehb aehbVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = aehbVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public elu(aejr aejrVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = aejrVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public elu(List list, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = list;
    }
}
