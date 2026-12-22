package defpackage;

import android.os.SystemClock;
import com.google.android.apps.camera.facedeblur.deeprestore.jni.DeepRestoreNative;
import com.google.android.apps.camera.facemetadata.jni.FaceMetadataNative;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.InterleavedWriteViewU8;
import com.google.googlex.gcam.ShotMetadata;
import java.nio.ByteBuffer;
import java.util.Locale;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class lyw implements lys {
    private static final zbb e = zbb.g("lyw");
    public final Executor a;
    public final vbr b;
    public volatile boolean c = false;
    public ymt d;
    private final boolean f;
    private final boolean g;
    private final boolean h;
    private ByteBuffer i;
    private final pju j;
    private final int k;
    private final int l;

    /* JADX WARN: Bottom block not found for handler: all -> 0x0166 */
    /* JADX WARN: Bottom block not found for handler: all -> 0x0177 */
    /* JADX WARN: Code duplicated, block: B:110:0x016e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:123:? A[Catch: all -> 0x0177, SYNTHETIC, TRY_LEAVE, TryCatch #13 {, blocks: (B:68:0x0176, B:67:0x0173, B:64:0x016e), top: B:110:0x016e, inners: #11 }] */
    /* JADX WARN: Code duplicated, block: B:125:? A[Catch: IOException -> 0x0188, Exception -> 0x0195, SYNTHETIC, TRY_LEAVE, TryCatch #8 {Exception -> 0x0195, blocks: (B:79:0x0187, B:78:0x0184, B:84:0x018d, B:85:0x0194), top: B:105:0x00a5 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x017f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r2v0, types: [uul] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v2, types: [zaz, zbp] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public lyw(defpackage.pju r25, java.util.concurrent.Executor r26, defpackage.uul r27, defpackage.ksv r28, defpackage.vbr r29, android.content.Context r30, defpackage.rxa r31, defpackage.rwz r32, defpackage.lyx r33) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lyw.<init>(pju, java.util.concurrent.Executor, uul, ksv, vbr, android.content.Context, rxa, rwz, lyx):void");
    }

    @Override // defpackage.lys
    public final synchronized zvp a(ohn ohnVar) {
        zvp zvpVarA;
        vbr vbrVar = this.b;
        vbrVar.f("SKYA#ForgottenLegend");
        if (this.c) {
            boolean z = this.c;
            vbrVar.g();
            zvpVarA = zek.ay(Boolean.FALSE);
        } else {
            zvpVarA = this.j.a(new lyv(this, ohnVar, 0));
            vbrVar.g();
        }
        return zvpVarA;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, rsl] */
    public final synchronized Boolean b(ohn ohnVar) {
        if (!this.d.h()) {
            ((zaz) e.c().O(2345)).v("%s DeepRestoreFaceDeblur is not ready, return the image.", "[FaceDB-DR]");
            return Boolean.FALSE;
        }
        Object obj = ohnVar.c;
        if (obj == null) {
            ((zaz) e.c().O(2344)).v("%s No input facemetadata information.", "[FaceDB-DR]");
            return Boolean.FALSE;
        }
        Object obj2 = ohnVar.b;
        Object obj3 = ohnVar.e;
        if (obj3 == null) {
            ((zaz) e.c().O(2342)).v("%s [RGB path] Input mask is null.", "[FaceDB-DR]");
            return Boolean.FALSE;
        }
        Object obj4 = ohnVar.f;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long jLongValue = ((Long) this.d.c()).longValue();
        long jA = InterleavedWriteViewU8.a(((InterleavedImageU8) obj2).g());
        long jA2 = InterleavedWriteViewU8.a(((InterleavedImageU8) obj3).g());
        float f = ((lzn) obj).a;
        long[] jArr = ((lzn) obj).b;
        int iDeepRestoreFaceDeblurRgb = DeepRestoreNative.deepRestoreFaceDeblurRgb(jLongValue, jA, jA2, f, jArr, ((lzn) obj).c, this.f && !ohnVar.a, this.g, obj4 != null ? ShotMetadata.a((ShotMetadata) obj4) : 0L);
        boolean z = iDeepRestoreFaceDeblurRgb > 0;
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        abok abokVarN = zlp.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zlp zlpVar = (zlp) abokVarN.b;
        zlpVar.a |= 4;
        zlpVar.d = jElapsedRealtime2;
        int i = 0;
        for (long j : jArr) {
            int thumbnailSize = FaceMetadataNative.getThumbnailSize(j);
            if (i < thumbnailSize) {
                i = thumbnailSize;
            }
        }
        abokVarN.n();
        zlp zlpVar2 = (zlp) abokVarN.b;
        zlpVar2.a |= 2;
        zlpVar2.c = i;
        int i2 = this.k;
        abokVarN.n();
        zlp zlpVar3 = (zlp) abokVarN.b;
        if (i2 == 0) {
            throw null;
        }
        zlpVar3.g = i2 - 1;
        zlpVar3.a |= 32;
        int i3 = z ? 4 : 3;
        if (iDeepRestoreFaceDeblurRgb < 0) {
            i3 = 5;
        }
        abokVarN.n();
        zlp zlpVar4 = (zlp) abokVarN.b;
        zlpVar4.b = i3 - 1;
        zlpVar4.a |= 1;
        if (iDeepRestoreFaceDeblurRgb == 1) {
            abokVarN.n();
            zlp zlpVar5 = (zlp) abokVarN.b;
            zlpVar5.e = 1;
            zlpVar5.a |= 8;
        } else if (iDeepRestoreFaceDeblurRgb == 2) {
            abokVarN.n();
            zlp zlpVar6 = (zlp) abokVarN.b;
            zlpVar6.e = 2;
            zlpVar6.a |= 8;
        }
        int i4 = this.l;
        abokVarN.n();
        zlp zlpVar7 = (zlp) abokVarN.b;
        int i5 = i4 - 1;
        if (i4 == 0) {
            throw null;
        }
        zlpVar7.f = i5;
        zlpVar7.a |= 16;
        ?? r0 = ohnVar.d;
        if (r0 != 0) {
            r0.g((zlp) abokVarN.k());
        }
        Locale locale = Locale.getDefault();
        Boolean boolValueOf = Boolean.valueOf(z);
        String.format(locale, "\n === Deeprestore Summary === \nEnabled: true\nImage format: %s\nApplied: %b\nProcessing Time: %d ms \n", "RGB", boolValueOf, Long.valueOf(jElapsedRealtime2));
        return boolValueOf;
    }
}
