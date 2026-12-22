package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lre extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ long b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;
    final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lre(bhy bhyVar, long j, bii biiVar, bhx bhxVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = bhyVar;
        this.b = j;
        this.e = biiVar;
        this.c = bhxVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((lre) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 1) {
            return ((lre) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 2) {
            return ((lre) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i != 3) {
            return ((lre) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((lre) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [bii, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        if (i == 0) {
            Object obj2 = this.c;
            return new lre((lrg) obj2, (abns) this.d, this.b, (List) this.e, advmVar, 0);
        }
        if (i == 1) {
            return new lre((bhy) this.d, this.b, (bii) this.e, (bhx) this.c, advmVar, 1);
        }
        if (i == 2) {
            Object obj3 = this.c;
            return new lre((lrg) obj3, (abns) this.d, this.b, (List) this.e, advmVar, 2, (byte[]) null);
        }
        Object obj4 = this.c;
        if (i != 3) {
            return new lre((lrg) obj4, (abns) this.d, this.b, (List) this.e, advmVar, 4, (short[]) null);
        }
        return new lre((lrg) obj4, (abns) this.d, this.b, (List) this.e, advmVar, 3, (char[]) null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a6, code lost:
    
        if (r11.b(r0, r10) != r10) goto L35;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [bih, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v9, types: [bii, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.adwa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object fl(java.lang.Object r11) {
        /*
            Method dump skipped, instruction units count: 207
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lre.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lre(lrg lrgVar, abns abnsVar, long j, List list, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = lrgVar;
        this.d = abnsVar;
        this.b = j;
        this.e = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lre(lrg lrgVar, abns abnsVar, long j, List list, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.c = lrgVar;
        this.d = abnsVar;
        this.b = j;
        this.e = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lre(lrg lrgVar, abns abnsVar, long j, List list, advm advmVar, int i, char[] cArr) {
        super(2, advmVar);
        this.$cid = i;
        this.c = lrgVar;
        this.d = abnsVar;
        this.b = j;
        this.e = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lre(lrg lrgVar, abns abnsVar, long j, List list, advm advmVar, int i, short[] sArr) {
        super(2, advmVar);
        this.$cid = i;
        this.c = lrgVar;
        this.d = abnsVar;
        this.b = j;
        this.e = list;
    }
}
