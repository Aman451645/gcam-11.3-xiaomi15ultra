package defpackage;

import android.content.Context;
import com.google.common.io.ByteStreams;
import com.google.googlex.gcam.BufferUtils;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class qji implements qju {
    private static final zbb a = zbb.g("qji");
    private final String b;
    private final Object c = new Object();
    private final aaig d;
    private boolean e;
    private final vbr f;
    private final Context g;
    private final boolean h;
    private final boolean i;
    private final boolean j;
    private final boolean k;
    private final adsx l;
    private final adsx m;
    private boolean n;

    public qji(vbr vbrVar, Context context, qjf qjfVar, qiq qiqVar, adsx adsxVar, adsx adsxVar2, aaig aaigVar) {
        this.f = vbrVar;
        this.g = context;
        this.b = qjfVar.i;
        this.h = qiqVar.r;
        this.i = qiqVar.s;
        this.j = qiqVar.t;
        this.n = qiqVar.u;
        this.k = qiqVar.v;
        this.l = adsxVar;
        this.m = adsxVar2;
        this.d = aaigVar;
    }

    private final void c(int i) {
        abok abokVarN = zpd.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zpd zpdVar = (zpd) abokVarN.b;
        zpdVar.b = i - 1;
        zpdVar.a |= 1;
        abokVarN.n();
        zpd zpdVar2 = (zpd) abokVarN.b;
        zpdVar2.a |= 2;
        zpdVar2.c = this.b;
        abokVarN.n();
        zpd zpdVar3 = (zpd) abokVarN.b;
        zpdVar3.a |= 4;
        zpdVar3.d = this.h;
        abokVarN.n();
        zpd zpdVar4 = (zpd) abokVarN.b;
        zpdVar4.a |= 8;
        zpdVar4.e = this.i;
        abokVarN.n();
        zpd zpdVar5 = (zpd) abokVarN.b;
        zpdVar5.a |= 16;
        zpdVar5.f = this.j;
        boolean z = this.n;
        abokVarN.n();
        zpd zpdVar6 = (zpd) abokVarN.b;
        zpdVar6.a |= 32;
        zpdVar6.g = z;
        abokVarN.n();
        zpd zpdVar7 = (zpd) abokVarN.b;
        zpdVar7.a |= 64;
        zpdVar7.h = this.k;
        zpd zpdVar8 = (zpd) abokVarN.k();
        rtd rtdVar = (rtd) this.m.a();
        abok abokVarN2 = zjl.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zjl zjlVar = (zjl) abokVarN2.b;
        zjlVar.e = 48;
        zjlVar.a |= 1;
        abokVarN2.n();
        zjl zjlVar2 = (zjl) abokVarN2.b;
        zpdVar8.getClass();
        zjlVar2.R = zpdVar8;
        zjlVar2.b |= 8388608;
        rtdVar.i(abokVarN2);
    }

    @Override // defpackage.qju
    public final long a() {
        synchronized (this.c) {
            if (!this.e) {
                return 0L;
            }
            return this.d.getSegmenterHandle();
        }
    }

    @Override // defpackage.qju
    public final void b() {
        String absolutePath;
        String str;
        synchronized (this.c) {
            if (!this.e) {
                Context context = this.g;
                String str2 = this.b;
                this.f.f("PortraitSegmenterManager#loadModelAsset");
                byte[] bArr = new byte[0];
                try {
                    InputStream inputStreamOpen = context.getAssets().open(str2);
                    int iAvailable = inputStreamOpen.available();
                    byte[] bArr2 = new byte[iAvailable];
                    int i = ByteStreams.read(inputStreamOpen, bArr2, 0, iAvailable);
                    if (inputStreamOpen.available() != 0) {
                        ((zaz) a.b().O(5894)).s("There is more data. This is problematic");
                    }
                    inputStreamOpen.close();
                    if (i != iAvailable) {
                        ((zaz) a.b().O(5893)).s("Didn't finish reading the asset...");
                    }
                    bArr = bArr2;
                } catch (IOException e) {
                    ((zaz) a.b().O(5892)).v("Unable to load the asset: %s", e);
                    c(2);
                }
                vbr vbrVar = this.f;
                vbrVar.g();
                aaig aaigVar = this.d;
                String str3 = this.b;
                ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(bArr.length);
                byteBufferAllocateDirect.put(bArr);
                byteBufferAllocateDirect.getClass();
                long directBufferAddressImpl = BufferUtils.getDirectBufferAddressImpl(byteBufferAllocateDirect);
                long jCapacity = byteBufferAllocateDirect.capacity();
                vbrVar.f("PortraitSegmenterManager#nativeInitialization");
                ymt ymtVarB = ((nwe) this.l).b();
                if (ymtVarB.h()) {
                    if (str3.contains("1c33c30c31a74d99b66f54c22014a27a")) {
                        str = "tflite_vakunov_multi-subject_2018-06-09.fb";
                    } else if (str3.contains("bb75135a398f4b5ca6c8f6991e0a9992")) {
                        str = "tflite_vakunov_multi-subject_2018-06-09_custom-op_p26.tflite";
                    } else {
                        str = str3.contains("5de678f142c3fd7a8459f201dd0346c4") ? "tflite_vakunov_multi-subject_2018-06-09_custom-op_p27.tflite" : str3;
                    }
                    absolutePath = new File((File) ymtVarB.c(), str.concat(".cache")).getAbsolutePath();
                } else {
                    absolutePath = "";
                }
                boolean z = this.h;
                boolean z2 = this.i;
                boolean z3 = this.j;
                boolean zInitSegmenter = aaigVar.initSegmenter(directBufferAddressImpl, jCapacity, str3, absolutePath, z, z2, z3, this.n, this.k);
                if (zInitSegmenter && !z && this.n && !(zInitSegmenter = aaigVar.dummyImageProducesReasonableMask())) {
                    ((zaz) a.b().O(5891)).s("OpenCL segmenter failed to produce a reasonable mask, falling back to OpenGL.");
                    aaigVar.release();
                    c(5);
                    byteBufferAllocateDirect.clear();
                    byteBufferAllocateDirect.put(bArr);
                    this.n = false;
                    zInitSegmenter = aaigVar.initSegmenter(directBufferAddressImpl, jCapacity, str3, absolutePath, false, z2, z3, false, false);
                }
                vbrVar.g();
                if (!zInitSegmenter) {
                    c(4);
                }
                this.e = zInitSegmenter;
            }
        }
    }
}
