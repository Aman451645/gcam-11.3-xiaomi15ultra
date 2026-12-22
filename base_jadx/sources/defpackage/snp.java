package defpackage;

import com.google.android.libraries.camera.jni.yuv.YuvUtilNative;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class snp implements vav {
    public Runnable c;
    public final spl a = new spl();
    public sns b = sns.a;
    public final AtomicBoolean d = new AtomicBoolean(false);

    public final void a(vpi vpiVar, int i, sns snsVar) {
        if (vpiVar.a() == 35) {
            spl splVar = this.a;
            int iC = vpiVar.c();
            int iB = vpiVar.b();
            if (splVar.b() || splVar.b != iC || splVar.c != iB) {
                int i2 = iC * iB;
                splVar.f = ByteBuffer.allocateDirect(i2);
                int i3 = (iC / 2) * (iB / 2);
                splVar.g = ByteBuffer.allocateDirect(i3);
                splVar.h = ByteBuffer.allocateDirect(i3);
                splVar.i = new int[i2];
            }
            splVar.a();
            ((aad) vpiVar.i().get(0)).c().rewind();
            ((aad) vpiVar.i().get(1)).c().rewind();
            ((aad) vpiVar.i().get(2)).c().rewind();
            splVar.b = iC;
            splVar.c = iB;
            splVar.d = i;
            splVar.e = vpiVar.d();
            int i4 = splVar.b;
            int i5 = splVar.c;
            ByteBuffer byteBufferC = ((aad) vpiVar.i().get(0)).c();
            ByteBuffer byteBufferC2 = ((aad) vpiVar.i().get(1)).c();
            ByteBuffer byteBufferC3 = ((aad) vpiVar.i().get(2)).c();
            int iB2 = ((aad) vpiVar.i().get(0)).b();
            int iB3 = ((aad) vpiVar.i().get(1)).b();
            int iA = ((aad) vpiVar.i().get(1)).a();
            ByteBuffer byteBuffer = splVar.f;
            ByteBuffer byteBuffer2 = splVar.g;
            ByteBuffer byteBuffer3 = splVar.h;
            int i6 = splVar.b;
            if (!YuvUtilNative.c(i4, i5, byteBufferC, byteBufferC2, byteBufferC3, iB2, iB3, iA, byteBuffer, byteBuffer2, byteBuffer3, i6, i6 / 2, 1)) {
                ((zaz) spl.a.c().O(7242)).s("copy YUV420 failed.");
            }
            splVar.a();
        }
        this.b = snsVar;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        Runnable runnable;
        if (this.d.getAndSet(true) || (runnable = this.c) == null) {
            return;
        }
        runnable.run();
    }
}
