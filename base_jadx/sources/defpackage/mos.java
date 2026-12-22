package defpackage;

import android.graphics.Rect;
import com.google.googlex.gcam.InterleavedImageU8;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mos extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ boolean b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;
    final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mos(edh edhVar, gjr gjrVar, boolean z, adxn adxnVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.e = edhVar;
        this.c = gjrVar;
        this.b = z;
        this.d = adxnVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((mos) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i != 1) {
            return ((mos) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((mos) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [adxn, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        if (i == 0) {
            Object obj2 = this.c;
            return new mos((mot) obj2, this.b, (InterleavedImageU8) this.d, (Rect) this.e, advmVar, 0);
        }
        if (i == 1) {
            Object obj3 = this.e;
            return new mos((edh) obj3, (gjr) this.c, this.b, (adxn) this.d, advmVar, 1);
        }
        boolean z = this.b;
        Object obj4 = this.e;
        return new mos(z, (vue) obj4, (vul) this.c, (vum) this.d, advmVar, 2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0061, code lost:
    
        if (r15 != r0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0084, code lost:
    
        if (r15 != r0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a0, code lost:
    
        if (r15 == r0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0129, code lost:
    
        if (defpackage.adyi.o(r1, r4, r14) == r14) goto L57;
     */
    /* JADX WARN: Type inference failed for: r1v2, types: [adxn, java.lang.Object] */
    @Override // defpackage.adwa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object fl(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mos.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mos(mot motVar, boolean z, InterleavedImageU8 interleavedImageU8, Rect rect, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = motVar;
        this.b = z;
        this.d = interleavedImageU8;
        this.e = rect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mos(boolean z, vue vueVar, vul vulVar, vum vumVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = z;
        this.e = vueVar;
        this.c = vulVar;
        this.d = vumVar;
    }
}
