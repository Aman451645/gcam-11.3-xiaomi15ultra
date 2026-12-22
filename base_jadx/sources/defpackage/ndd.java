package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.os.Build;
import android.util.Size;
import com.google.android.apps.camera.hdrplus.fusion.api.FusionProgressCallback;
import com.google.android.libraries.barhopper.Barcode;
import com.google.googlex.gcam.CyclopsParameters;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.ShotMetadata;
import j$.util.Optional;
import java.io.IOException;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ndd implements nbt {
    public static final zbb a = zbb.g("ndd");
    public final String b;
    public final qju c;
    public final ndj d;
    public final aafh e;
    public final vbr f;
    public volatile boolean g = false;
    public final ksv h;
    private final Context i;
    private final zvr j;

    public ndd(Context context, ksv ksvVar, vbr vbrVar, ymt ymtVar, qju qjuVar, zvr zvrVar, ndj ndjVar, aafh aafhVar) {
        this.i = context;
        this.h = ksvVar;
        this.b = (String) ymtVar.b(new kml(17)).e("");
        this.c = qjuVar;
        this.j = zvrVar;
        this.d = ndjVar;
        this.e = aafhVar;
        this.f = vbrVar;
    }

    @Override // defpackage.nbt
    public final /* synthetic */ void a(long j, req reqVar) {
    }

    /* JADX WARN: Type inference failed for: r1v8, types: [zaz, zbp] */
    @Override // defpackage.nbt
    public final void b() {
        String strB;
        boolean z;
        if (this.g) {
            return;
        }
        qju qjuVar = this.c;
        if (qjuVar.a() == 0) {
            vbr vbrVar = this.f;
            vbrVar.f("SegmenterManager#init");
            qjuVar.b();
            vbrVar.g();
        }
        this.f.f("FocusStack#init");
        ksv ksvVar = this.h;
        boolean z2 = false;
        if (ksvVar.n(kqc.q)) {
            strB = ksvVar.b(kqc.c);
            strB.getClass();
            z = true;
        } else {
            strB = "";
            z = false;
        }
        try {
            Context context = this.i;
            AssetFileDescriptor assetFileDescriptorOpenFd = context.getAssets().openFd(strB);
            try {
                AssetFileDescriptor assetFileDescriptorOpenFd2 = context.getAssets().openFd("deblur_06_20_2023_pwcnet_v0.tflite.uncompressed");
                try {
                    abok abokVarN = ndq.DEFAULT_INSTANCE.n();
                    String str = Build.DEVICE;
                    abokVarN.n();
                    ndq ndqVar = (ndq) abokVarN.b;
                    str.getClass();
                    ndqVar.b = str;
                    String str2 = this.b;
                    abokVarN.n();
                    ((ndq) abokVarN.b).c = str2;
                    abok abokVarN2 = ndp.DEFAULT_INSTANCE.n();
                    int fd = assetFileDescriptorOpenFd.getParcelFileDescriptor().getFd();
                    abokVarN2.n();
                    ((ndp) abokVarN2.b).a = fd;
                    long startOffset = assetFileDescriptorOpenFd.getStartOffset();
                    abokVarN2.n();
                    ((ndp) abokVarN2.b).b = startOffset;
                    long length = assetFileDescriptorOpenFd.getLength();
                    abokVarN2.n();
                    ((ndp) abokVarN2.b).c = length;
                    abokVarN2.n();
                    ((ndp) abokVarN2.b).d = abfy.g(3);
                    abokVarN.n();
                    ndq ndqVar2 = (ndq) abokVarN.b;
                    ndp ndpVar = (ndp) abokVarN2.k();
                    ndpVar.getClass();
                    ndqVar2.d = ndpVar;
                    ndqVar2.a |= 1;
                    abok abokVarN3 = ndp.DEFAULT_INSTANCE.n();
                    int fd2 = assetFileDescriptorOpenFd2.getParcelFileDescriptor().getFd();
                    abokVarN3.n();
                    ((ndp) abokVarN3.b).a = fd2;
                    long startOffset2 = assetFileDescriptorOpenFd2.getStartOffset();
                    abokVarN3.n();
                    ((ndp) abokVarN3.b).b = startOffset2;
                    long length2 = assetFileDescriptorOpenFd2.getLength();
                    abokVarN3.n();
                    ((ndp) abokVarN3.b).c = length2;
                    abokVarN3.n();
                    ((ndp) abokVarN3.b).d = abfy.g(4);
                    abokVarN.n();
                    ndq ndqVar3 = (ndq) abokVarN.b;
                    ndp ndpVar2 = (ndp) abokVarN3.k();
                    ndpVar2.getClass();
                    ndqVar3.e = ndpVar2;
                    ndqVar3.a |= 2;
                    abokVarN.n();
                    ((ndq) abokVarN.b).f = z;
                    abokVarN.n();
                    ((ndq) abokVarN.b).g = false;
                    boolean zC = this.d.c((ndq) abokVarN.k());
                    if (assetFileDescriptorOpenFd2 != null) {
                        assetFileDescriptorOpenFd2.close();
                    }
                    if (assetFileDescriptorOpenFd != null) {
                        assetFileDescriptorOpenFd.close();
                    }
                    z2 = zC;
                } catch (Throwable th) {
                    if (assetFileDescriptorOpenFd2 != null) {
                        try {
                            assetFileDescriptorOpenFd2.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                if (assetFileDescriptorOpenFd != null) {
                    try {
                        assetFileDescriptorOpenFd.close();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                }
                throw th3;
            }
        } catch (IOException e) {
            ((zaz) ((zaz) a.c().i(e)).O((char) 3382)).s("Unable to initialize.");
        }
        this.g = z2;
        this.f.g();
    }

    @Override // defpackage.nbt
    public final zvp c(final long j, phq phqVar, final nbs nbsVar, final nbs nbsVar2, final FusionProgressCallback fusionProgressCallback, Size size, req reqVar) {
        return this.j.submit(new Callable() { // from class: ndc
            /* JADX WARN: Code duplicated, block: B:24:0x01c6  */
            /* JADX WARN: Code duplicated, block: B:26:0x0207  */
            /* JADX WARN: Code duplicated, block: B:27:0x021a  */
            @Override // java.util.concurrent.Callable
            public final Object call() {
                Optional optionalOfNullable;
                boolean z;
                ndd nddVar = this.a;
                vbr vbrVar = nddVar.f;
                vbrVar.f("SKYA#WhisperingShadows");
                nbs nbsVar3 = nbsVar2;
                nbs nbsVar4 = nbsVar;
                Optional optional = nbsVar4.b;
                if (optional.isEmpty() || ((InterleavedImageU8) optional.get()).i()) {
                    ((zaz) ndd.a.b().O(3385)).s("Missing primary image, releasing secondary images.");
                    nbsVar3.b();
                    vbrVar.g();
                    throw new UnsupportedOperationException("Primary image unavailable.");
                }
                FusionProgressCallback fusionProgressCallback2 = fusionProgressCallback;
                long j2 = j;
                InterleavedImageU8 interleavedImageU8 = (InterleavedImageU8) optional.get();
                Optional optional2 = nbsVar3.b;
                if (optional2.isEmpty() || ((InterleavedImageU8) optional2.get()).i()) {
                    zbb zbbVar = ndd.a;
                    ((zaz) zbbVar.c().O(3386)).s("Skipping focus stack fusion.");
                    ((zaz) zbbVar.c().O(3387)).v("RGB image present? %s", Boolean.valueOf(optional2.isPresent()));
                    zaz zazVar = (zaz) zbbVar.c().O(3388);
                    if (true == optional2.isPresent()) {
                        optionalOfNullable = Optional.ofNullable(Boolean.valueOf(((InterleavedImageU8) optional2.get()).i()));
                    } else {
                        optionalOfNullable = optional2;
                    }
                    zazVar.v("RGB image empty? %s", optionalOfNullable.orElse(null));
                    ((zaz) zbbVar.c().O(3389)).v("Cyclops params present? %s", Boolean.valueOf(nbsVar3.g.isPresent()));
                    boolean z2 = nddVar.g;
                    fusionProgressCallback2.g(j2, ugj.Q(interleavedImageU8), nbsVar4.e, 2);
                    vbrVar.g();
                    z = false;
                } else {
                    Optional optional3 = nbsVar3.g;
                    if (optional3.isEmpty() || !nddVar.g) {
                        zbb zbbVar2 = ndd.a;
                        ((zaz) zbbVar2.c().O(3386)).s("Skipping focus stack fusion.");
                        ((zaz) zbbVar2.c().O(3387)).v("RGB image present? %s", Boolean.valueOf(optional2.isPresent()));
                        zaz zazVar2 = (zaz) zbbVar2.c().O(3388);
                        if (true == optional2.isPresent()) {
                            optionalOfNullable = Optional.ofNullable(Boolean.valueOf(((InterleavedImageU8) optional2.get()).i()));
                        } else {
                            optionalOfNullable = optional2;
                        }
                        zazVar2.v("RGB image empty? %s", optionalOfNullable.orElse(null));
                        ((zaz) zbbVar2.c().O(3389)).v("Cyclops params present? %s", Boolean.valueOf(nbsVar3.g.isPresent()));
                        boolean z3 = nddVar.g;
                        fusionProgressCallback2.g(j2, ugj.Q(interleavedImageU8), nbsVar4.e, 2);
                        vbrVar.g();
                        z = false;
                    } else {
                        InterleavedImageU8 interleavedImageU9 = (InterleavedImageU8) optional2.get();
                        CyclopsParameters cyclopsParameters = (CyclopsParameters) optional3.get();
                        ksv ksvVar = nddVar.h;
                        String str = kqc.a;
                        abok abokVarN = ndo.DEFAULT_INSTANCE.n();
                        long jE = InterleavedImageU8.e(interleavedImageU8);
                        abokVarN.n();
                        ((ndo) abokVarN.b).a = jE;
                        ShotMetadata shotMetadata = nbsVar4.e;
                        long jA = ShotMetadata.a(shotMetadata);
                        abokVarN.n();
                        ((ndo) abokVarN.b).b = jA;
                        ndo ndoVar = (ndo) abokVarN.k();
                        abok abokVarN2 = ndo.DEFAULT_INSTANCE.n();
                        long jE2 = InterleavedImageU8.e(interleavedImageU9);
                        abokVarN2.n();
                        ((ndo) abokVarN2.b).a = jE2;
                        long jA2 = ShotMetadata.a(nbsVar3.e);
                        abokVarN2.n();
                        ((ndo) abokVarN2.b).b = jA2;
                        ndo ndoVar2 = (ndo) abokVarN2.k();
                        abok abokVarN3 = ndn.DEFAULT_INSTANCE.n();
                        abokVarN3.n();
                        ndn ndnVar = (ndn) abokVarN3.b;
                        ndoVar.getClass();
                        ndnVar.b = ndoVar;
                        ndnVar.a |= 1;
                        abokVarN3.n();
                        ndn ndnVar2 = (ndn) abokVarN3.b;
                        ndoVar2.getClass();
                        ndnVar2.c = ndoVar2;
                        ndnVar2.a |= 2;
                        long jA3 = CyclopsParameters.a(cyclopsParameters);
                        abokVarN3.n();
                        ((ndn) abokVarN3.b).f = jA3;
                        String str2 = nddVar.b;
                        abokVarN3.n();
                        ((ndn) abokVarN3.b).d = str2;
                        long jA4 = nddVar.c.a();
                        abokVarN3.n();
                        ((ndn) abokVarN3.b).e = jA4;
                        ndn ndnVar3 = (ndn) abokVarN3.k();
                        abok abokVarN4 = ndr.DEFAULT_INSTANCE.n();
                        abokVarN4.n();
                        ((ndr) abokVarN4.b).a = false;
                        abokVarN4.n();
                        ((ndr) abokVarN4.b).b = false;
                        boolean zN = ksvVar.n(kqc.q);
                        abokVarN4.n();
                        ((ndr) abokVarN4.b).c = zN;
                        abokVarN4.n();
                        ((ndr) abokVarN4.b).j = false;
                        float fFloatValue = ((Float) ksvVar.o(kqc.Q).get()).floatValue();
                        abokVarN4.n();
                        ((ndr) abokVarN4.b).d = fFloatValue;
                        abokVarN4.n();
                        ((ndr) abokVarN4.b).e = false;
                        boolean zN2 = ksvVar.n(kqc.r);
                        abokVarN4.n();
                        ((ndr) abokVarN4.b).f = zN2;
                        abokVarN4.n();
                        ((ndr) abokVarN4.b).g = false;
                        abokVarN4.n();
                        ((ndr) abokVarN4.b).i = false;
                        ndr ndrVar = (ndr) abokVarN4.k();
                        vbrVar.f("RunCyclopsNativeCode");
                        nds ndsVarB = nddVar.d.b(ndnVar3, ndrVar, nddVar.e, fusionProgressCallback2);
                        vbrVar.g();
                        if (true == optional2.isPresent()) {
                            ((InterleavedImageU8) optional2.get()).h();
                        }
                        ugj ugjVarQ = ugj.Q(interleavedImageU8);
                        int iN = nwt.N(ndsVarB.a);
                        fusionProgressCallback2.g(j2, ugjVarQ, shotMetadata, (iN == 0 || iN != 3) ? 2 : 1);
                        fusionProgressCallback2.b(j2, ndsVarB.a, 0, false);
                        vbrVar.g();
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            }
        });
    }

    @Override // defpackage.nbt
    public final void d() {
    }

    @Override // defpackage.nbt
    public final int e(int i) {
        return 5;
    }

    @Override // defpackage.nbt
    public final int f(int i) {
        int iN = nwt.N(i);
        if (iN == 0) {
            return 1;
        }
        switch (iN - 2) {
            case 1:
                return 2;
            case 2:
                return 401;
            case 3:
                return 402;
            case 4:
                return 403;
            case 5:
                return 404;
            case 6:
                return 405;
            case 7:
                return 406;
            case 8:
                return 407;
            case Barcode.WIFI /* 9 */:
                return 408;
            case Barcode.GEO /* 10 */:
                return 409;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return 410;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return 411;
            case Barcode.BOARDING_PASS /* 13 */:
                return 412;
            case 14:
                return 413;
            case 15:
                return 4;
            default:
                return 1;
        }
    }
}
