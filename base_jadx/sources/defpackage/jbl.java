package defpackage;

import android.view.View;
import androidx.work.multiprocess.RemoteListenableDelegatingWorker;
import com.google.android.apps.camera.creator.biotite.ui.BiotiteContainerImpl;
import com.google.android.libraries.barhopper.Barcode;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jbl extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jbl(aehb aehbVar, jbn jbnVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = aehbVar;
        this.c = jbnVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((jbl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 1:
                return ((jbl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 2:
                return ((jbl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 3:
                return ((jbl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 4:
                return ((jbl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 5:
                return ((jbl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 6:
                return ((jbl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 7:
                return ((jbl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 8:
                return ((jbl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.WIFI /* 9 */:
                return ((jbl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.GEO /* 10 */:
                return ((jbl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((jbl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((jbl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case Barcode.BOARDING_PASS /* 13 */:
                return ((jbl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 14:
                return ((jbl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 15:
                return ((jbl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 16:
                return ((jbl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 17:
                return ((jbl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 18:
                return ((jbl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 19:
                return ((jbl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            default:
                return ((jbl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
    }

    /* JADX WARN: Type inference failed for: r7v13, types: [java.lang.Object, kda] */
    /* JADX WARN: Type inference failed for: r7v16, types: [java.lang.Object, ktm] */
    /* JADX WARN: Type inference failed for: r7v2, types: [aehb, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        switch (this.$cid) {
            case 0:
                return new jbl((aehb) this.b, (jbn) this.c, advmVar, 0);
            case 1:
                return new jbl((RemoteListenableDelegatingWorker) this.b, advmVar, (RemoteListenableDelegatingWorker) this.c, 1);
            case 2:
                return new jbl((jdq) this.c, (rfg) this.b, advmVar, 2);
            case 3:
                return new jbl((jfr) this.b, (jeh) this.c, advmVar, 3);
            case 4:
                return new jbl((jgm) this.c, (nie) this.b, advmVar, 4);
            case 5:
                return new jbl((kcr) this.c, (uul) this.b, advmVar, 5);
            case 6:
                return new jbl((kda) this.b, (kcz) this.c, advmVar, 6);
            case 7:
                return new jbl((knd) this.b, (kdo) this.c, advmVar, 7);
            case 8:
                return new jbl((ktm) this.b, (View) this.c, advmVar, 8);
            case Barcode.WIFI /* 9 */:
                return new jbl((amp) this.c, (BiotiteContainerImpl) this.b, advmVar, 9);
            case Barcode.GEO /* 10 */:
                return new jbl((amp) this.c, (BiotiteContainerImpl) this.b, advmVar, 10, (byte[]) null);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new jbl((kvo) this.c, (String) this.b, advmVar, 11);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new jbl((kvo) this.c, (String) this.b, advmVar, 12, (byte[]) null);
            case Barcode.BOARDING_PASS /* 13 */:
                return new jbl((afo) this.c, (ahn) this.b, advmVar, 13);
            case 14:
                return new jbl((afo) this.c, (ahn) this.b, advmVar, 14, (byte[]) null);
            case 15:
                return new jbl((afo) this.c, (ahn) this.b, advmVar, 15, (char[]) null);
            case 16:
                return new jbl((kxl) this.c, (UUID) this.b, advmVar, 16);
            case 17:
                return new jbl((kxl) this.c, (String) this.b, advmVar, 17);
            case 18:
                return new jbl((ljg) this.c, (ljr) this.b, advmVar, 18);
            case 19:
                return new jbl((loi) this.c, (String) this.b, advmVar, 19);
            default:
                return new jbl((lqg) this.c, (aebz) this.b, advmVar, 20);
        }
    }

    /* JADX WARN: Code duplicated, block: B:182:0x049c  */
    /* JADX WARN: Code duplicated, block: B:185:0x04aa  */
    /* JADX WARN: Code duplicated, block: B:188:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:191:0x04ba  */
    /* JADX WARN: Code duplicated, block: B:194:0x04c4  */
    /* JADX WARN: Code duplicated, block: B:196:0x04c8  */
    /* JADX WARN: Code duplicated, block: B:197:0x04cc  */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01fd, code lost:
    
        if (defpackage.afo.l((defpackage.afo) r0, r1, r2, null, null, r20, 12) == r8) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0224, code lost:
    
        if (defpackage.afo.l((defpackage.afo) r0, r1, r2, null, null, r20, 12) != r7) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0249, code lost:
    
        if (defpackage.afo.l((defpackage.afo) r0, r1, r2, null, null, r20, 12) == r7) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x024c, code lost:
    
        return r7;
     */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v84, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v77, types: [java.lang.Object, kda] */
    /* JADX WARN: Type inference failed for: r1v85, types: [java.lang.Object, ktm] */
    /* JADX WARN: Type inference failed for: r2v42, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r2v69, types: [afv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v71, types: [afv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v73, types: [afv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v55, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v9, types: [adwy, java.lang.Object] */
    @Override // defpackage.adwa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object fl(java.lang.Object r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1724
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jbl.fl(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jbl(afo afoVar, ahn ahnVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = afoVar;
        this.b = ahnVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jbl(afo afoVar, ahn ahnVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.c = afoVar;
        this.b = ahnVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jbl(afo afoVar, ahn ahnVar, advm advmVar, int i, char[] cArr) {
        super(2, advmVar);
        this.$cid = i;
        this.c = afoVar;
        this.b = ahnVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jbl(amp ampVar, BiotiteContainerImpl biotiteContainerImpl, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = ampVar;
        this.b = biotiteContainerImpl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jbl(amp ampVar, BiotiteContainerImpl biotiteContainerImpl, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.c = ampVar;
        this.b = biotiteContainerImpl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jbl(RemoteListenableDelegatingWorker remoteListenableDelegatingWorker, advm advmVar, RemoteListenableDelegatingWorker remoteListenableDelegatingWorker2, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = remoteListenableDelegatingWorker;
        this.c = remoteListenableDelegatingWorker2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jbl(jdq jdqVar, rfg rfgVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = jdqVar;
        this.b = rfgVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jbl(jfr jfrVar, jeh jehVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = jfrVar;
        this.c = jehVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jbl(jgm jgmVar, nie nieVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = jgmVar;
        this.b = nieVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jbl(kcr kcrVar, uul uulVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = kcrVar;
        this.b = uulVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jbl(kda kdaVar, kcz kczVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = kdaVar;
        this.c = kczVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jbl(knd kndVar, kdo kdoVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = kndVar;
        this.c = kdoVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jbl(ktm ktmVar, View view, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = ktmVar;
        this.c = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jbl(kvo kvoVar, String str, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = kvoVar;
        this.b = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jbl(kvo kvoVar, String str, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.c = kvoVar;
        this.b = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jbl(kxl kxlVar, String str, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = kxlVar;
        this.b = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jbl(kxl kxlVar, UUID uuid, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = kxlVar;
        this.b = uuid;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jbl(ljg ljgVar, ljr ljrVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = ljgVar;
        this.b = ljrVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jbl(loi loiVar, String str, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = loiVar;
        this.b = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jbl(lqg lqgVar, aebz aebzVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.c = lqgVar;
        this.b = aebzVar;
    }
}
