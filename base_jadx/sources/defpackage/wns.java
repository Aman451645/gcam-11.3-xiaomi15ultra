package defpackage;

import android.opengl.GLES20;
import java.nio.ByteBuffer;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wns implements Callable {
    final /* synthetic */ woa a;
    final /* synthetic */ int b;
    final /* synthetic */ ByteBuffer c;

    public wns(woa woaVar, int i, ByteBuffer byteBuffer) {
        this.a = woaVar;
        this.b = i;
        this.c = byteBuffer;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        this.a.e();
        int[] iArr = new int[1];
        GLES20.glGenBuffers(1, iArr, 0);
        wpo wpoVar = new wpo(iArr[0], this.b);
        wpoVar.b();
        int i = wpoVar.a;
        ByteBuffer byteBuffer = this.c;
        GLES20.glBufferData(i, byteBuffer.limit(), byteBuffer, 35044);
        return wpoVar;
    }

    public final String toString() {
        return "createBufferWithStaticData(" + this.b + ',' + this.c.remaining() + ')';
    }
}
