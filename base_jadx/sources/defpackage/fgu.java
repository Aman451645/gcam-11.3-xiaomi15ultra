package defpackage;

import android.os.HandlerThread;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fgu implements fhd {
    public final ynq a;
    public final ynq b;
    public boolean c;

    public fgu(final int i) {
        final int i2 = 1;
        ynq ynqVar = new ynq() { // from class: fgt
            @Override // defpackage.ynq
            public final Object iF() {
                int i3 = i2;
                int i4 = i;
                return i3 != 0 ? new HandlerThread(fgv.b(i4, "ExoPlayer:MediaCodecAsyncAdapter:")) : new HandlerThread(fgv.b(i4, "ExoPlayer:MediaCodecQueueingThread:"));
            }
        };
        final int i3 = 0;
        ynq ynqVar2 = new ynq() { // from class: fgt
            @Override // defpackage.ynq
            public final Object iF() {
                int i4 = i3;
                int i5 = i;
                return i4 != 0 ? new HandlerThread(fgv.b(i5, "ExoPlayer:MediaCodecAsyncAdapter:")) : new HandlerThread(fgv.b(i5, "ExoPlayer:MediaCodecQueueingThread:"));
            }
        };
        this.a = ynqVar;
        this.b = ynqVar2;
        this.c = true;
    }
}
