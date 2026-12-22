package defpackage;

import androidx.work.impl.workers.ConstraintTrackingWorker;
import androidx.work.multiprocess.RemoteCoroutineWorker;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gza extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gza(adxj adxjVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = adxjVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((gza) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 1:
                return ((gza) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 2:
                return ((gza) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 3:
                return ((gza) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 4:
                return ((gza) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 5:
                return ((gza) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 6:
                return ((gza) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 7:
                return ((gza) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 8:
                return ((gza) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.WIFI /* 9 */:
                return ((gza) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.GEO /* 10 */:
                return ((gza) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((gza) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((gza) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.BOARDING_PASS /* 13 */:
                return ((gza) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 14:
                return ((gza) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 15:
                return ((gza) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 16:
                return ((gza) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 17:
                return ((gza) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 18:
                return ((gza) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 19:
                return ((gza) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            default:
                return ((gza) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
    }

    /* JADX WARN: Type inference failed for: r2v29, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v32, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        switch (this.$cid) {
            case 0:
                return new gza((RemoteCoroutineWorker) this.b, advmVar, 0);
            case 1:
                return new gza((ConstraintTrackingWorker) this.b, advmVar, 1);
            case 2:
                return new gza((hok) this.b, advmVar, 2);
            case 3:
                return new gza((hok) this.b, advmVar, 3, (byte[]) null);
            case 4:
                return new gza((jbo) this.b, advmVar, 4);
            case 5:
                return new gza((jbo) this.b, advmVar, 5, (byte[]) null);
            case 6:
                return new gza((jdq) this.b, advmVar, 6);
            case 7:
                return new gza((jdq) this.b, advmVar, 7, (byte[]) null);
            case 8:
                return new gza((jdq) this.b, advmVar, 8, (char[]) null);
            case Barcode.WIFI /* 9 */:
                return new gza((jdq) this.b, advmVar, 9, (short[]) null);
            case Barcode.GEO /* 10 */:
                return new gza((jdq) this.b, advmVar, 10, (int[]) null);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new gza((jeh) this.b, advmVar, 11);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new gza((jeh) this.b, advmVar, 12, (byte[]) null);
            case Barcode.BOARDING_PASS /* 13 */:
                return new gza((jgm) this.b, advmVar, 13);
            case 14:
                return new gza((adxj) this.b, advmVar, 14);
            case 15:
                return new gza((kci) this.b, advmVar, 15);
            case 16:
                return new gza((Set) this.b, advmVar, 16);
            case 17:
                return new gza((afo) this.b, advmVar, 17);
            case 18:
                return new gza((knd) this.b, advmVar, 18);
            case 19:
                return new gza((knd) this.b, advmVar, 19, (byte[]) null);
            default:
                return new gza((kum) this.b, advmVar, 20);
        }
    }

    /* JADX WARN: Code duplicated, block: B:139:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:161:0x042c  */
    /* JADX WARN: Code duplicated, block: B:223:0x0365 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:243:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00cc, code lost:
    
        if (defpackage.afo.l((defpackage.afo) r0, r1, r2, null, null, r17, 12) == r9) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v111, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v119, types: [aejf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v24, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v67, types: [java.lang.Object, uyb] */
    /* JADX WARN: Type inference failed for: r1v89, types: [adxj, java.lang.Object] */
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
    public final java.lang.Object fl(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 1444
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gza.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gza(afo afoVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = afoVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gza(ConstraintTrackingWorker constraintTrackingWorker, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = constraintTrackingWorker;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gza(RemoteCoroutineWorker remoteCoroutineWorker, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = remoteCoroutineWorker;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gza(hok hokVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = hokVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gza(hok hokVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = hokVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gza(Set set, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = set;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gza(jbo jboVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = jboVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gza(jbo jboVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = jboVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gza(jdq jdqVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = jdqVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gza(jdq jdqVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = jdqVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gza(jdq jdqVar, advm advmVar, int i, char[] cArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = jdqVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gza(jdq jdqVar, advm advmVar, int i, int[] iArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = jdqVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gza(jdq jdqVar, advm advmVar, int i, short[] sArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = jdqVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gza(jeh jehVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = jehVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gza(jeh jehVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = jehVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gza(jgm jgmVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = jgmVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gza(kci kciVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = kciVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gza(knd kndVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = kndVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gza(knd kndVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.b = kndVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gza(kum kumVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = kumVar;
    }
}
