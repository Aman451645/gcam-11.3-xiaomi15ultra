package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aqc extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ long b;
    final /* synthetic */ Object c;
    private /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aqc(long j, qul qulVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = j;
        this.c = qulVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((aqc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 1) {
            return ((aqc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 2) {
            return ((aqc) c((quh) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i != 3) {
            return ((aqc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((aqc) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        if (i == 0) {
            aqc aqcVar = new aqc((aqd) this.c, this.b, advmVar, 0);
            aqcVar.d = obj;
            return aqcVar;
        }
        if (i == 1) {
            aqc aqcVar2 = new aqc(this.b, (vf) this.c, advmVar, 1);
            aqcVar2.d = obj;
            return aqcVar2;
        }
        if (i == 2) {
            aqc aqcVar3 = new aqc(this.b, (qul) this.c, advmVar, 2);
            aqcVar3.d = obj;
            return aqcVar3;
        }
        Object obj2 = this.c;
        if (i != 3) {
            aqc aqcVar4 = new aqc((uzm) obj2, this.b, advmVar, 4, null);
            aqcVar4.d = obj;
            return aqcVar4;
        }
        aqc aqcVar5 = new aqc((uzm) obj2, this.b, advmVar, 3);
        aqcVar5.d = obj;
        return aqcVar5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ba, code lost:
    
        if (defpackage.aecn.A(r3, r14) == r0) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00e5, code lost:
    
        if (defpackage.aecn.A(r4, r14) != r3) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0113, code lost:
    
        if (r15.a(r0, r6, r14) == r3) goto L45;
     */
    @Override // defpackage.adwa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object fl(java.lang.Object r15) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aqc.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aqc(long j, vf vfVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = j;
        this.c = vfVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aqc(aqd aqdVar, long j, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = aqdVar;
        this.b = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aqc(uzm uzmVar, long j, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = uzmVar;
        this.b = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aqc(uzm uzmVar, long j, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.c = uzmVar;
        this.b = j;
    }
}
