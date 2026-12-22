package defpackage;

import androidx.preference.Preference;
import com.google.android.apps.camera.effortlesscapture.postcapture.PostCaptureCleanupWorker;
import com.google.android.libraries.barhopper.Barcode;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lqe extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lqe(bco bcoVar, ccv ccvVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = bcoVar;
        this.c = ccvVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((lqe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 1:
                return ((lqe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 2:
                return ((lqe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 3:
                return ((lqe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 4:
                return ((lqe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 5:
                return ((lqe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 6:
                return ((lqe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 7:
                return ((lqe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 8:
                return ((lqe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.WIFI /* 9 */:
                return ((lqe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.GEO /* 10 */:
                return ((lqe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((lqe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((lqe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.BOARDING_PASS /* 13 */:
                return ((lqe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 14:
                return ((lqe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 15:
                return ((lqe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 16:
                return ((lqe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 17:
                return ((lqe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 18:
                return ((lqe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 19:
                return ((lqe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            default:
                return ((lqe) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [dxp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v10, types: [gmj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v11, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v21, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v9, types: [dxp, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        switch (this.$cid) {
            case 0:
                return new lqe((lqg) this.b, (aebz) this.c, advmVar, 0);
            case 1:
                return new lqe((lqg) this.b, (aebz) this.c, advmVar, 1, (byte[]) null);
            case 2:
                return new lqe((lqg) this.b, (aebz) this.c, advmVar, 2, (char[]) null);
            case 3:
                return new lqe((PostCaptureCleanupWorker) this.b, (String) this.c, advmVar, 3);
            case 4:
                return new lqe((szb) this.c, (mep) this.b, advmVar, 4);
            case 5:
                return new lqe((mew) this.c, (dxp) this.b, advmVar, 5);
            case 6:
                return new lqe((mew) this.c, (dxp) this.b, advmVar, 6, (byte[]) null);
            case 7:
                return new lqe((mew) this.c, (gmj) this.b, advmVar, 7);
            case 8:
                return new lqe((bco) this.b, (ccv) this.c, advmVar, 8);
            case Barcode.WIFI /* 9 */:
                return new lqe((bco) this.b, (pjc) this.c, advmVar, 9);
            case Barcode.GEO /* 10 */:
                return new lqe((rij) this.c, (Preference) this.b, advmVar, 10);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new lqe((rij) this.c, (Preference) this.b, advmVar, 11, (byte[]) null);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new lqe((sze) this.c, (rub) this.b, advmVar, 12);
            case Barcode.BOARDING_PASS /* 13 */:
                return new lqe((tlv) this.b, (tmm) this.c, advmVar, 13);
            case 14:
                return new lqe((vqi) this.b, (List) this.c, advmVar, 14);
            case 15:
                return new lqe((vul) this.b, (vum) this.c, advmVar, 15);
            case 16:
                return new lqe((vul) this.b, (vum) this.c, advmVar, 16, (byte[]) null);
            case 17:
                return new lqe((vul) this.b, (vum) this.c, advmVar, 17, (char[]) null);
            case 18:
                return new lqe((vul) this.b, (vum) this.c, advmVar, 18, (short[]) null);
            case 19:
                return new lqe((vul) this.b, (vum) this.c, advmVar, 19, (int[]) null);
            default:
                return new lqe((vul) this.b, (vum) this.c, advmVar, 20, (boolean[]) null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x02ab, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0046, code lost:
    
        if (defpackage.afo.l(r0, r1, ((defpackage.vum) r2).A, null, null, r17, 12) != r8) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x04a9, code lost:
    
        if (defpackage.afo.l(r0, r1, ((defpackage.vum) r2).B, null, null, r17, 12) == r8) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:?, code lost:
    
        return r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x007e, code lost:
    
        if (defpackage.afo.l(r0, r1, ((defpackage.vum) r2).z, null, null, r17, 12) != r8) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c0, code lost:
    
        if (defpackage.afo.l(r0, r2, ((defpackage.vum) r1).v, null, null, r17, 12) != r8) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00f9, code lost:
    
        if (defpackage.afo.l(r0, r2, ((defpackage.vum) r1).w, null, null, r17, 12) != r8) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0122, code lost:
    
        if (defpackage.afo.l(((defpackage.vul) r0).g, r1, ((defpackage.vum) r2).x, null, null, r17, 12) != r8) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0141, code lost:
    
        if (r1 != r0) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0252, code lost:
    
        if (r1 != r0) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x02a8, code lost:
    
        if (defpackage.dyu.e(r3, r4, r8, r17) == r0) goto L100;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v7, types: [gmj, java.lang.Object] */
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
    public final java.lang.Object fl(java.lang.Object r18) throws java.lang.Exception {
        /*
            Method dump skipped, instruction units count: 1244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lqe.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lqe(bco bcoVar, pjc pjcVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = bcoVar;
        this.c = pjcVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lqe(PostCaptureCleanupWorker postCaptureCleanupWorker, String str, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = postCaptureCleanupWorker;
        this.c = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lqe(lqg lqgVar, aebz aebzVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = lqgVar;
        this.c = aebzVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lqe(lqg lqgVar, aebz aebzVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = lqgVar;
        this.c = aebzVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lqe(lqg lqgVar, aebz aebzVar, advm advmVar, int i, char[] cArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = lqgVar;
        this.c = aebzVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lqe(mew mewVar, dxp dxpVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = mewVar;
        this.b = dxpVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lqe(mew mewVar, dxp dxpVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.c = mewVar;
        this.b = dxpVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lqe(mew mewVar, gmj gmjVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = mewVar;
        this.b = gmjVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lqe(rij rijVar, Preference preference, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = rijVar;
        this.b = preference;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lqe(rij rijVar, Preference preference, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.c = rijVar;
        this.b = preference;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lqe(szb szbVar, mep mepVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = szbVar;
        this.b = mepVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lqe(sze szeVar, rub rubVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = szeVar;
        this.b = rubVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lqe(tlv tlvVar, tmm tmmVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = tlvVar;
        this.c = tmmVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lqe(vqi vqiVar, List list, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = vqiVar;
        this.c = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lqe(vul vulVar, vum vumVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = vulVar;
        this.c = vumVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lqe(vul vulVar, vum vumVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = vulVar;
        this.c = vumVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lqe(vul vulVar, vum vumVar, advm advmVar, int i, char[] cArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = vulVar;
        this.c = vumVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lqe(vul vulVar, vum vumVar, advm advmVar, int i, int[] iArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = vulVar;
        this.c = vumVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lqe(vul vulVar, vum vumVar, advm advmVar, int i, short[] sArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = vulVar;
        this.c = vumVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lqe(vul vulVar, vum vumVar, advm advmVar, int i, boolean[] zArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = vulVar;
        this.c = vumVar;
    }
}
