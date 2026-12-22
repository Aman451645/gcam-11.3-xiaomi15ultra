package defpackage;

import android.util.Pair;
import com.google.googlex.gcam.BufferUtils;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.HalAfMetadata;
import com.google.googlex.gcam.lasagna.LasagnaCallbacks;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class aakh {
    public static void $default$onFinalStatusNative(LasagnaCallbacks lasagnaCallbacks, int i, int i2, String str, byte[] bArr) {
        ymt ymtVarJ = ylm.a;
        if (bArr != null) {
            try {
                ymtVarJ = ymt.j((aakm) abop.y(aakm.DEFAULT_INSTANCE, bArr, aboe.a()));
            } catch (abpk unused) {
            }
        }
        lasagnaCallbacks.a(i, i2, str, ymtVarJ);
    }

    public static Pair a(byte[] bArr) {
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
        byteBufferOrder.put(bArr);
        return new Pair(byteBufferOrder, Long.valueOf(BufferUtils.a(byteBufferOrder)));
    }

    public static void b(byte[] bArr, HalAfMetadata halAfMetadata) {
        Pair pairA = a(bArr);
        GcamModuleJNI.HalAfMetadata_SetFaceDeblurInfoFromBytes(halAfMetadata.a, halAfMetadata, aaev.a(new aaev(((Long) pairA.second).longValue())), ((ByteBuffer) pairA.first).capacity());
    }

    public static int c(int i) {
        if (i == 0) {
            return 1;
        }
        if (i != 1) {
            return i != 2 ? 4 : 3;
        }
        return 2;
    }

    public static int d(int i) {
        if (i == 0) {
            return 1;
        }
        int i2 = 2;
        if (i != 1) {
            if (i == 2) {
                return 3;
            }
            i2 = 4;
            if (i != 3) {
                if (i == 4) {
                    return 5;
                }
                i2 = 8;
                if (i != 7) {
                    return i != 8 ? 0 : 9;
                }
            }
        }
        return i2;
    }

    public static abzo e(isx isxVar) {
        isx isxVarH = isxVar.h();
        abzo abzoVar = new abzo(abzo.a);
        isxVarH.o(abzoVar.b);
        return abzoVar;
    }

    public static abzp f(float[] fArr) {
        xzh.ai(fArr.length == 4);
        return new abzp(fArr[0], fArr[1], fArr[2], fArr[3]);
    }

    public static abzr g(isx isxVar) {
        return h(isxVar.j());
    }

    public static abzr h(float[] fArr) {
        xzh.ai(fArr.length == 3);
        return new abzr(fArr[0], fArr[1], fArr[2]);
    }

    public static List i(abzo abzoVar) {
        float[] fArr = new float[16];
        for (int i = 0; i < 4; i++) {
            for (int i2 = 0; i2 < 4; i2++) {
                fArr[(i << 2) + i2] = abzoVar.b[(i2 << 2) + i];
            }
        }
        return zek.ba(fArr);
    }

    public static zxu j(ito itoVar) {
        abok abokVarN = zxu.DEFAULT_INSTANCE.n();
        isx isxVarGE = itoVar.gE();
        abokVarN.Y(zek.ba(isxVarGE.j()));
        abokVarN.X(zek.ba(isxVarGE.i()));
        itb itbVarGF = itoVar.gF();
        itb itbVar = itb.a;
        abokVarN.n();
        zxu zxuVar = (zxu) abokVarN.b;
        zxuVar.a |= 1;
        zxuVar.d = itbVarGF == itbVar;
        return (zxu) abokVarN.k();
    }

    public static Runnable k(Object obj, long j) {
        aafe aafeVar = aafe.a;
        if (!aafeVar.b()) {
            return new aafi(null, 0);
        }
        aafeVar.a(j);
        return new aafi(aafeVar.c.register(obj, new aafj(j, aafeVar)), 0);
    }
}
