package defpackage;

import com.google.android.apps.camera.hdrplus.burst.process.jni.NativeBurstProcessor;
import com.google.android.apps.camera.jni.serengeti.SerengetiNative;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class agu extends adwg implements adxj {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agu(adxj adxjVar, advm advmVar, int i) {
        super(1, advmVar);
        this.$cid = i;
        this.b = adxjVar;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v16, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v19, types: [eby, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v22, types: [adxj, java.lang.Object] */
    @Override // defpackage.adxj
    public final /* synthetic */ Object a(Object obj) {
        switch (this.$cid) {
            case 0:
                return new agu((adxj) this.b, (advm) obj, 0).fl(adtr.a);
            case 1:
                return new agu((tj) this.b, (advm) obj, 1).fl(adtr.a);
            case 2:
                return new agu((bmd) this.b, (advm) obj, 2).fl(adtr.a);
            case 3:
                return new agu((vsw) this.b, (advm) obj, 3).fl(adtr.a);
            case 4:
                return new agu((adxj) this.b, (advm) obj, 4, (byte[]) null).fl(adtr.a);
            case 5:
                return new agu((eby) this.b, (advm) obj, 5).fl(adtr.a);
            case 6:
                return new agu((adxj) this.b, (advm) obj, 6, (char[]) null).fl(adtr.a);
            case 7:
                return new agu((edh) this.b, (advm) obj, 7).fl(adtr.a);
            case 8:
                return new agu((edh) this.b, (advm) obj, 8, (byte[]) null).fl(adtr.a);
            case Barcode.WIFI /* 9 */:
                return new agu((lte) this.b, (advm) obj, 9).fl(adtr.a);
            case Barcode.GEO /* 10 */:
                return new agu((NativeBurstProcessor) this.b, (advm) obj, 10).fl(adtr.a);
            default:
                return new agu((SerengetiNative) this.b, (advm) obj, 11).fl(adtr.a);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ac, code lost:
    
        if (r7.a() != r0) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00f0, code lost:
    
        if (r1.k() != r0) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0130, code lost:
    
        if (r7 != r0) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0154, code lost:
    
        if (r6 != r0) goto L70;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v20, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v23, types: [eby, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v24, types: [adxj, java.lang.Object] */
    @Override // defpackage.adwa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object fl(java.lang.Object r7) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.agu.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agu(adxj adxjVar, advm advmVar, int i, byte[] bArr) {
        super(1, advmVar);
        this.$cid = i;
        this.b = adxjVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agu(adxj adxjVar, advm advmVar, int i, char[] cArr) {
        super(1, advmVar);
        this.$cid = i;
        this.b = adxjVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agu(bmd bmdVar, advm advmVar, int i) {
        super(1, advmVar);
        this.$cid = i;
        this.b = bmdVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agu(NativeBurstProcessor nativeBurstProcessor, advm advmVar, int i) {
        super(1, advmVar);
        this.$cid = i;
        this.b = nativeBurstProcessor;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agu(SerengetiNative serengetiNative, advm advmVar, int i) {
        super(1, advmVar);
        this.$cid = i;
        this.b = serengetiNative;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agu(eby ebyVar, advm advmVar, int i) {
        super(1, advmVar);
        this.$cid = i;
        this.b = ebyVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agu(edh edhVar, advm advmVar, int i) {
        super(1, advmVar);
        this.$cid = i;
        this.b = edhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agu(edh edhVar, advm advmVar, int i, byte[] bArr) {
        super(1, advmVar);
        this.$cid = i;
        this.b = edhVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agu(lte lteVar, advm advmVar, int i) {
        super(1, advmVar);
        this.$cid = i;
        this.b = lteVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agu(tj tjVar, advm advmVar, int i) {
        super(1, advmVar);
        this.$cid = i;
        this.b = tjVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agu(vsw vswVar, advm advmVar, int i) {
        super(1, advmVar);
        this.$cid = i;
        this.b = vswVar;
    }
}
