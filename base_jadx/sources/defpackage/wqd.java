package defpackage;

import android.opengl.GLES20;
import java.nio.ByteBuffer;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wqd implements Callable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public wqd(woa woaVar, wnj wnjVar, int i) {
        this.$cid = i;
        this.b = woaVar;
        this.a = wnjVar;
    }

    /* JADX WARN: Type inference failed for: r13v18, types: [java.lang.Object, woa] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, woa] */
    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() throws Exception {
        int i = this.$cid;
        ?? r1 = this.a;
        if (i != 0) {
            wqa wqaVarI = wqa.i(this.b.e(), (wnj) r1, 33071);
            try {
                wqaVarI.e();
                if (wqaVarI.a.b(wqh.b)) {
                    wqaVarI.d();
                } else {
                    xzh.av(!wqaVarI.f);
                    int i2 = wqaVarI.c;
                    wpi wpiVar = wqaVarI.e;
                    int i3 = wpiVar.c;
                    wlc wlcVar = wqaVarI.g.a;
                    GLES20.glTexImage2D(i2, 0, i3, wlcVar.b(), wlcVar.a(), 0, wpiVar.a(), wpiVar.b(), null);
                    wqaVarI.f = true;
                }
                wqa.h(wqaVarI.e.c(), wqaVarI.d);
                wqaVarI.f = true;
                return wqaVarI;
            } catch (Exception e) {
                wqaVarI.close();
                throw e;
            }
        }
        Object obj = this.b;
        wqa wqaVarI2 = wqa.i(r1.e(), (wnj) ((wsb) obj).b, 33071);
        try {
            wqaVarI2.e();
            ByteBuffer byteBuffer = ((wrw) obj).a;
            ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
            byteBufferDuplicate.order(byteBuffer.order());
            wsh wshVar = new wsh(byteBufferDuplicate);
            if (wqaVarI2.f) {
                wqaVarI2.g((ByteBuffer) wshVar.a);
            } else {
                boolean zB = wqaVarI2.a.b(wqh.b);
                Object obj2 = wshVar.a;
                if (zB) {
                    wqaVarI2.d();
                    wqaVarI2.g((ByteBuffer) obj2);
                } else {
                    ByteBuffer byteBuffer2 = (ByteBuffer) obj2;
                    xzh.av(!wqaVarI2.f);
                    int i4 = wqaVarI2.c;
                    wpi wpiVar2 = wqaVarI2.e;
                    int i5 = wpiVar2.c;
                    wlc wlcVar2 = wqaVarI2.g.a;
                    GLES20.glTexImage2D(i4, 0, i5, wlcVar2.b(), wlcVar2.a(), 0, wpiVar2.a(), wpiVar2.b(), byteBuffer2);
                    wqaVarI2.f = true;
                }
            }
            wqa.h(wqaVarI2.e.c(), wqaVarI2.d);
            return wqaVarI2;
        } catch (Exception e2) {
            wqaVarI2.close();
            throw e2;
        }
    }

    public final String toString() {
        if (this.$cid != 0) {
            return "createTexture(" + this.a.toString() + ')';
        }
        return "createFromData(" + ((wsb) this.b).b.toString() + ')';
    }

    public wqd(woa woaVar, wsa wsaVar, int i) {
        this.$cid = i;
        this.a = woaVar;
        this.b = wsaVar;
    }
}
