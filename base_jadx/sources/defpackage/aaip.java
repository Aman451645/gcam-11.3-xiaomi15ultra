package defpackage;

import android.util.Log;
import com.google.googlex.gcam.BufferUtils;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.RawWriteView;
import com.google.googlex.gcam.YuvWriteView;
import java.nio.ByteBuffer;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aaip {
    private static final String a = "aaip";

    public final ymt a(vpi vpiVar) {
        int i;
        int i2;
        int i3;
        int iA = vpiVar.a();
        List listI = vpiVar.i();
        if (iA != 257 && iA != 4098 && iA != 4099) {
            Log.e(a, a.bX(iA, "Unsupported PD format: "));
            return ylm.a;
        }
        xzh.al(listI.size() == 1, "Should have a single PD plane, has: %s", listI.size());
        ByteBuffer byteBufferC = ((aad) listI.get(0)).c();
        int iRemaining = byteBufferC.remaining();
        if (iA == 257) {
            if (iRemaining % 8064 != 0) {
                Log.e(a, a.bU(iRemaining, "The row stride in bytes (8064) should evenly divide the PD buffer capacity (", ")."));
                return ylm.a;
            }
            int i4 = iRemaining / 8064;
            i2 = 2016;
            if (i4 != 756 && i4 != 758) {
                Log.e(a, a.bX(i4, "The inferred PD data height for DEPTH_POINT_CLOUD formatted Images should be one of 756 or 758, but is "));
                return ylm.a;
            }
            i3 = 4032;
            i = i4;
        } else {
            if (iA == 4099) {
                return ymt.j(b(vpiVar));
            }
            xzh.aj(vpiVar.c() % 2 == 0, "Image width should be divisible by the number of channels.");
            int iA2 = ((aad) listI.get(0)).a();
            xzh.aj(iA2 == 2, "Pixel stride should be two bytes.");
            int iC = vpiVar.c() / 2;
            int iB = vpiVar.b();
            int iB2 = ((aad) listI.get(0)).b();
            int i5 = iB2 / 2;
            int i6 = (iC << 1) * iA2;
            xzh.ao(iB2 >= i6, "The row stride (%s bytes) should be greater than or equal to the width (%s bytes)", iB2, i6);
            xzh.as(iRemaining == iB2 * iB, "The buffer capacity (%s) should be equal to the row stride in bytes (%s) multiplied by the height (%s).", Integer.valueOf(iRemaining), Integer.valueOf(iB2), Integer.valueOf(iB));
            i = iB;
            i2 = iC;
            i3 = i5;
        }
        return ymt.j(new RawWriteView(i2 << 1, i, i3, aaer.c, new aaev(BufferUtils.a(byteBufferC))));
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0093  */
    /* JADX WARN: Code duplicated, block: B:36:0x0095  */
    /* JADX WARN: Code duplicated, block: B:39:0x009a  */
    /* JADX WARN: Code duplicated, block: B:40:0x009c  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ae  */
    public final RawWriteView b(vpi vpiVar) {
        boolean z;
        boolean z2;
        aaer aaerVar;
        aaer aaerVar2;
        int iC = vpiVar.c();
        int iB = vpiVar.b();
        int iA = vpiVar.a();
        List listI = vpiVar.i();
        int iA2 = ((aad) listI.get(0)).a();
        int iB2 = ((aad) listI.get(0)).b();
        xzh.al(d(iA), "Unsupported raw format: %s. Should must be a compatible image format.", iA);
        xzh.ao(iC % 2 == 0 && iB % 2 == 0, "Should have even dimensions, but was: %sx%s", iC, iB);
        xzh.al(listI.size() == 1, "Should have a single RAW_SENSOR plane, has: %s", listI.size());
        if (iA == 32) {
            xzh.al(iA2 == 2, "Unexpected RAW_SENSOR pixel stride: %s", iA2);
        } else if (iA == 37) {
            if (iA2 == 0) {
                z = false;
            } else {
                z = true;
            }
            if (iC % 4 == 0) {
                z2 = true;
            } else {
                z2 = false;
            }
            xzh.ao(z2, "RAW10 image width should be divisible by 4, but was: %sx%s", iC, iB);
            xzh.al(!z, "Unexpected RAW10 pixel stride: %s", iA2);
            int i = (iC * 5) / 4;
            xzh.ao(iB2 >= i, "RAW10 row stride %s should be at least %s", iB2, i);
        } else if (iA == 4099) {
            if (iA2 == 0) {
                z = false;
            } else {
                z = true;
            }
            if (iC % 4 == 0) {
                z2 = true;
            } else {
                z2 = false;
            }
            xzh.ao(z2, "RAW10 image width should be divisible by 4, but was: %sx%s", iC, iB);
            xzh.al(!z, "Unexpected RAW10 pixel stride: %s", iA2);
            int i2 = (iC * 5) / 4;
            xzh.ao(iB2 >= i2, "RAW10 row stride %s should be at least %s", iB2, i2);
        } else if (iA == 38) {
            xzh.ao(iC % 4 == 0, "RAW12 image width should be divisible by 4, but was: %sx%s", iC, iB);
            xzh.al(iA2 == 0, "Unexpected RAW12 pixel stride: %s", iA2);
            int i3 = (iC * 3) / 2;
            xzh.ao(iB2 >= i3, "RAW12 row stride %s should be at least %s", iB2, i3);
            iA = 38;
        }
        int i4 = iB2;
        aaev aaevVar = new aaev(BufferUtils.a(((aad) listI.get(0)).c()));
        if (iA != 37 && iA != 4099) {
            if (iA == 38) {
                aaerVar = aaer.b;
            } else {
                i4 /= 2;
                aaerVar2 = aaer.c;
            }
            return new RawWriteView(iC, iB, i4, aaerVar2, aaevVar);
        }
        aaerVar = aaer.a;
        aaerVar2 = aaerVar;
        return new RawWriteView(iC, iB, i4, aaerVar2, aaevVar);
    }

    public final YuvWriteView c(vpi vpiVar) {
        int iC = vpiVar.c();
        int iB = vpiVar.b();
        int iC2 = vpiVar.c() % 2;
        int iB2 = vpiVar.b();
        xzh.aj(iC2 == 0, "A YUV image must have even width.");
        xzh.aj(iB2 % 2 == 0, "A YUV image must have even height.");
        xzh.aj(vpiVar.a() == 35, "Format is not YUV_420_888");
        List listI = vpiVar.i();
        xzh.al(listI.size() == 3, "A YUV image must have %s planes.", 3);
        aad aadVar = (aad) listI.get(0);
        aad aadVar2 = (aad) listI.get(1);
        aad aadVar3 = (aad) listI.get(2);
        long jA = BufferUtils.a(aadVar.c());
        long jA2 = BufferUtils.a(aadVar2.c());
        long jA3 = BufferUtils.a(aadVar3.c());
        xzh.aj(aadVar.a() == 1, "Y plane's pixel stride is not 1");
        xzh.aj(aadVar.b() >= vpiVar.c(), "Y plane's row stride smaller than image width");
        xzh.aj(aadVar2.b() >= vpiVar.c(), "U plane's row stride smaller than image width");
        xzh.aj(aadVar2.b() == aadVar3.b(), "U and V planes have different row strides");
        xzh.aj(jA != 0, "luma plane address cannot be 0 (NULL).");
        xzh.aj(jA2 != 0, "chroma U plane address cannot be 0 (NULL).");
        xzh.aj(jA3 != 0, "chroma V plane address cannot be 0 (NULL).");
        xzh.aj(aadVar2.a() == 2 && aadVar3.a() == 2 && Math.abs(jA2 - jA3) == 1, "UV planes not tightly interleaved");
        aafb aafbVar = jA2 < jA3 ? aafb.b : aafb.c;
        List listI2 = vpiVar.i();
        aaev aaevVar = new aaev(BufferUtils.a(((aad) listI2.get(0)).c()));
        int i = aafbVar == aafb.b ? 1 : 2;
        aaev aaevVar2 = new aaev(BufferUtils.a(((aad) listI2.get(i)).c()));
        return new YuvWriteView(GcamModuleJNI.new_YuvWriteView__SWIG_1(iC, iB, ((aad) listI2.get(0)).b(), aaev.a(aaevVar), iC / 2, iB / 2, ((aad) listI2.get(i)).b(), aaev.a(aaevVar2), aafbVar.d));
    }

    public final boolean d(int i) {
        return i == 37 || i == 38 || i == 32 || i == 4099;
    }
}
