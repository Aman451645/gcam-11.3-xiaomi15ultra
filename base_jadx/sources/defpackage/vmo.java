package defpackage;

import android.graphics.Rect;
import android.hardware.HardwareBuffer;
import com.google.googlex.gcam.BufferUtils;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.GrayReadViewU8;
import com.google.googlex.gcam.InterleavedReadViewU8;
import com.google.googlex.gcam.YuvImage;
import com.google.googlex.gcam.YuvReadView;
import com.google.googlex.gcam.YuvWriteView;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vmo implements vpi {
    public final long a;
    public final List b;
    private final YuvReadView c;

    public vmo(YuvReadView yuvReadView, long j) {
        ByteBuffer byteBufferB;
        ByteBuffer byteBufferB2;
        aafb aafbVarC = yuvReadView.c();
        aafb aafbVar = aafb.b;
        xzh.aj(aafbVarC == aafbVar || yuvReadView.c() == aafb.c, "Format of yuvReadView can only be NV12 or NV21!");
        GrayReadViewU8 grayReadViewU8 = new GrayReadViewU8(GcamModuleJNI.YuvReadView_luma(yuvReadView.a, yuvReadView), true);
        InterleavedReadViewU8 interleavedReadViewU8 = new InterleavedReadViewU8(GcamModuleJNI.YuvReadView_chroma(yuvReadView.a, yuvReadView));
        long jA = grayReadViewU8.a();
        int iGrayReadViewU8_width = GcamModuleJNI.GrayReadViewU8_width(grayReadViewU8.a, grayReadViewU8) - 1;
        long jB = grayReadViewU8.b();
        int iGrayReadViewU8_height = GcamModuleJNI.GrayReadViewU8_height(grayReadViewU8.a, grayReadViewU8) - 1;
        long jE = interleavedReadViewU8.e();
        int iD = interleavedReadViewU8.d() - 1;
        long jF = interleavedReadViewU8.f();
        int iC = interleavedReadViewU8.c() - 1;
        long jA2 = interleavedReadViewU8.a();
        int iB = interleavedReadViewU8.b() - 1;
        long jGrayReadViewU8_data = GcamModuleJNI.GrayReadViewU8_data(grayReadViewU8.a, grayReadViewU8);
        long j2 = iD;
        aaev aaevVar = jGrayReadViewU8_data == 0 ? null : new aaev(jGrayReadViewU8_data);
        long j3 = ((long) iC) * jF;
        ByteBuffer byteBufferB3 = BufferUtils.b(aaev.a(aaevVar), (int) ((((long) iGrayReadViewU8_width) * jA) + 1 + (jB * ((long) iGrayReadViewU8_height))));
        int i = (int) ((jE * j2) + 1 + j3 + (((long) iB) * jA2));
        if (yuvReadView.c() == aafbVar) {
            byteBufferB2 = BufferUtils.b(aaev.a(interleavedReadViewU8.g()), i);
            byteBufferB = BufferUtils.b(aaev.a(interleavedReadViewU8.g()) + ((long) interleavedReadViewU8.a()), i);
        } else {
            byteBufferB = BufferUtils.b(aaev.a(interleavedReadViewU8.g()), i);
            byteBufferB2 = BufferUtils.b(aaev.a(interleavedReadViewU8.g()) + ((long) interleavedReadViewU8.a()), i);
        }
        this.a = j;
        this.c = yuvReadView;
        this.b = Arrays.asList(new vmn(byteBufferB3, grayReadViewU8.b(), grayReadViewU8.a()), new vmn(byteBufferB2, interleavedReadViewU8.f(), interleavedReadViewU8.e()), new vmn(byteBufferB, interleavedReadViewU8.f(), interleavedReadViewU8.e()));
    }

    @Override // defpackage.aae
    public final int a() {
        return 35;
    }

    @Override // defpackage.aae
    public final int b() {
        return this.c.a();
    }

    @Override // defpackage.aae
    public final int c() {
        return this.c.b();
    }

    @Override // defpackage.aae, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // defpackage.aae
    public final long d() {
        return this.a;
    }

    @Override // defpackage.aae
    public final Rect e() {
        return new Rect(0, 0, c(), b());
    }

    @Override // defpackage.vpi
    public final /* synthetic */ int f() {
        return 0;
    }

    @Override // defpackage.aah
    public final Object g(Class cls) {
        throw null;
    }

    @Override // defpackage.vpi
    public final HardwareBuffer h() {
        return null;
    }

    @Override // defpackage.vpi
    public final List i() {
        return this.b;
    }

    @Override // defpackage.vpi
    public final /* synthetic */ void j(vpe vpeVar) {
    }

    @Override // defpackage.vpi
    public final /* synthetic */ boolean k() {
        return false;
    }

    @Override // defpackage.vos
    public final hos l() {
        return new hos((Object) null);
    }

    public vmo(YuvImage yuvImage, long j) {
        this(aafg.a(yuvImage), j);
    }

    public vmo(YuvWriteView yuvWriteView, long j) {
        this(aafg.b(yuvWriteView), j);
    }
}
