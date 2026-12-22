package wireless.android.learning.acmi.p11.metadata;

import android.content.pm.PackageInfo;
import android.hardware.camera2.CameraCharacteristics;
import com.google.googlex.gcam.FloatVector;
import com.google.googlex.gcam.StaticMetadata;
import com.google.googlex.gcam.StaticMetadataVector;
import com.google.googlex.gcam.hdrplus.NativeMetadataConverter;
import defpackage.aaew;
import defpackage.afdj;
import defpackage.kqh;
import defpackage.kqx;
import defpackage.pzx;
import defpackage.vba;
import defpackage.vkn;
import defpackage.vko;
import defpackage.vkq;
import defpackage.vky;
import defpackage.yux;
import defpackage.yvb;
import defpackage.yvx;
import defpackage.yzf;
import defpackage.yzs;
import defpackage.zap;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class P11MetadataSerializer implements afdj {
    public static final /* synthetic */ int g = 0;
    private static final yvb h;
    public final StaticMetadataVector a;
    public final NativeMetadataConverter b;
    public final vkn c;
    public final AtomicInteger d = new AtomicInteger(0);
    public final boolean e;
    public final pzx f;

    static {
        vba.a(P11MetadataSerializer.class, "p11metaserializer");
        yux yuxVar = new yux(4);
        yuxVar.f(aaew.b, new yzs(aaew.f));
        yuxVar.f(aaew.j, new yzs(aaew.n));
        h = yuxVar.e(true);
    }

    public P11MetadataSerializer(vko vkoVar, vkq vkqVar, PackageInfo packageInfo, pzx pzxVar, boolean z) {
        StaticMetadataVector staticMetadataVector = new StaticMetadataVector();
        vky[] vkyVarArr = {vky.b, vky.a};
        for (int i = 0; i < 2; i++) {
            for (vkq vkqVar2 : vkoVar.h(vkyVarArr[i])) {
                if (vkqVar2 != null && vkqVar2.a != null) {
                    vkn vknVarA = vkoVar.a(vkqVar2);
                    for (int i2 : (int[]) vknVarA.o(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES, new int[0])) {
                        if (i2 == 3) {
                            Iterator it = vknVarA.G().iterator();
                            while (it.hasNext()) {
                                StaticMetadata staticMetadataZ = NativeMetadataConverter.z(vkoVar.a((vkq) it.next()));
                                staticMetadataZ.q(packageInfo.packageName);
                                staticMetadataZ.r(packageInfo.versionName);
                                staticMetadataVector.c(staticMetadataZ);
                                zap it2 = ((yvx) h.getOrDefault(staticMetadataZ.g(), yzf.a)).iterator();
                                while (it2.hasNext()) {
                                    aaew aaewVar = (aaew) it2.next();
                                    StaticMetadata staticMetadata = new StaticMetadata(staticMetadataZ);
                                    staticMetadata.u(aaewVar);
                                    staticMetadataVector.c(staticMetadata);
                                }
                            }
                            break;
                        }
                    }
                }
            }
        }
        this.a = staticMetadataVector;
        this.f = pzxVar;
        this.e = z;
        vkn vknVarA2 = vkoVar.a(vkqVar);
        this.c = vknVarA2;
        this.b = new NativeMetadataConverter(vknVarA2, vkoVar, null);
        kqh kqhVar = kqx.a;
    }

    public static final FloatVector a(float[] fArr) {
        FloatVector floatVector = new FloatVector();
        if (fArr != null) {
            for (float f : fArr) {
                floatVector.c(f);
            }
        }
        return floatVector;
    }

    public static native ByteBuffer nativeSerializeGlobalMetadata(int i, int i2, int i3, int i4, boolean z, int i5, byte[] bArr, float[] fArr, long j);

    public static native ByteBuffer nativeSerializeImageMetadata(long j, float f, int i, int i2, int i3, int i4, int i5, float[] fArr, float[] fArr2, float[] fArr3, int i6, int i7, int i8, int i9, float f2, float f3, float[] fArr4, int i10, float[] fArr5, float[] fArr6, float f4, float[] fArr7, float[] fArr8, int[] iArr, long[][] jArr, float[][] fArr9, float[][] fArr10, float f5, float f6, int i11, float f7, float f8, float f9, float f10, boolean z, long j2, long j3, long j4);
}
