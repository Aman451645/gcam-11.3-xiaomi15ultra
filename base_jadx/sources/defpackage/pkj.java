package defpackage;

import android.graphics.Rect;
import android.util.Size;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pkj implements Runnable {
    final /* synthetic */ pkk a;
    private final qqb b;
    private final zwb c;

    public pkj(pkk pkkVar, qqb qqbVar, zwb zwbVar) {
        this.a = pkkVar;
        this.b = qqbVar;
        this.c = zwbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            try {
                pkk pkkVar = this.a;
                qqb qqbVar = this.b;
                vbr vbrVar = pkkVar.d;
                vbrVar.f("allocateAndCompressJpeg");
                Rect rect = qqbVar.e;
                int iWidth = ((rect.width() * 3) * rect.height()) / 2;
                int i = iWidth / 2;
                vnl vnlVar = pkkVar.b;
                vnn vnnVarC = vnlVar.c(Integer.valueOf(i));
                try {
                    ByteBuffer byteBuffer = (ByteBuffer) vnnVarC.a();
                    if (byteBuffer == null) {
                        throw new IllegalStateException(a.bU(i, "Failed to allocate buffer for JPEG: ", " bytes"));
                    }
                    rbj rbjVar = pkkVar.c;
                    int iB = rbjVar.b(qqbVar, byteBuffer.duplicate());
                    if (iB > i) {
                        vnnVarC.close();
                        vnnVarC = vnlVar.c(Integer.valueOf(iWidth));
                        byteBuffer = (ByteBuffer) vnnVarC.a();
                        if (byteBuffer == null) {
                            throw new IllegalStateException(a.bU(iWidth, "Failed to allocate buffer for JPEG: ", " bytes"));
                        }
                        iB = rbjVar.b(qqbVar, byteBuffer.duplicate());
                    }
                    if (iB <= 0) {
                        throw new IllegalStateException(a.bX(iB, "Error compressing jpeg: num bytes written was "));
                    }
                    byteBuffer.position(0);
                    byteBuffer.limit(iB);
                    byteBuffer.order(ByteOrder.nativeOrder());
                    byte[] bArr = new byte[iB];
                    byteBuffer.get(bArr);
                    vbrVar.g();
                    vnnVarC.close();
                    vdh vdhVarB = vdh.b();
                    qqb qqbVar2 = this.b;
                    zvp zvpVar = qqbVar2.c;
                    zvpVar.getClass();
                    vpd vpdVar = (vpd) zvpVar.get();
                    Rect rect2 = qqbVar2.e;
                    Size size = new Size(rect2.width(), rect2.height());
                    pkk pkkVar2 = this.a;
                    vdhVarB.f(size.getWidth(), size.getHeight(), pkkVar2.c.a(qqbVar2), ymt.j(vpdVar));
                    vdhVarB.g(qqbVar2.k);
                    this.c.d(pjv.a(qqbVar2.a.d(), bArr, size, vdhVarB.a, pkkVar2.e));
                    zwb zwbVar = this.c;
                    if (zwbVar.isDone() || zwbVar.isCancelled()) {
                        return;
                    }
                    zwbVar.e(new RuntimeException("Unknown error while encoding imageToProcess"));
                } catch (Throwable th) {
                    vnnVarC.close();
                    throw th;
                }
            } catch (Exception e) {
                if (e instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                this.c.e(e);
            }
        } catch (Throwable th2) {
            zwb zwbVar2 = this.c;
            if (!zwbVar2.isDone() && !zwbVar2.isCancelled()) {
                zwbVar2.e(new RuntimeException("Unknown error while encoding imageToProcess"));
            }
            throw th2;
        }
    }
}
