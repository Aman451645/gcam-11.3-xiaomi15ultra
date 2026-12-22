package defpackage;

import android.media.MediaCodec;
import java.nio.ByteBuffer;
import java.util.Queue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class nkp extends Thread {
    final /* synthetic */ nkr a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nkp(nkr nkrVar) {
        super("EncoderDrainerWriteThread");
        this.a = nkrVar;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Queue queue;
        ugj ugjVar;
        while (true) {
            nkr nkrVar = this.a;
            if (nkrVar.j) {
                Object obj = nkrVar.e;
                synchronized (obj) {
                    while (true) {
                        queue = nkrVar.d;
                        if (queue.size() <= 100) {
                            break;
                        }
                        ((zaz) nkr.a.b().O(3577)).s("Dropping frames in drainer!");
                        queue.poll();
                        nkrVar.k++;
                    }
                    ugjVar = (ugj) queue.poll();
                }
                if (ugjVar != null) {
                    nkrVar.c.c(nkrVar.f, (ByteBuffer) ugjVar.b, (MediaCodec.BufferInfo) ugjVar.a);
                }
                synchronized (obj) {
                    if (queue.isEmpty() && nkrVar.h) {
                        return;
                    }
                    while (queue.isEmpty() && !nkrVar.h) {
                        try {
                            obj.wait();
                        } catch (InterruptedException e) {
                            ((zaz) ((zaz) nkr.a.b().i(e)).O(3576)).s("Interrupted during wait");
                        }
                    }
                    throw th;
                }
            }
            return;
        }
    }
}
