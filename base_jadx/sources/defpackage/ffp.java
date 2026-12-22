package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ffp extends Handler {
    final /* synthetic */ fft a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ffp(fft fftVar, Looper looper) {
        super(looper);
        this.a = fftVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        byte[] bArr = (byte[]) message.obj;
        if (bArr != null) {
            for (ffo ffoVar : this.a.b) {
                ffoVar.h();
                if (Arrays.equals(ffoVar.g, bArr)) {
                    if (message.what == 2 && ffoVar.f == 4) {
                        String str = eto.a;
                        ffoVar.d(false);
                        return;
                    }
                    return;
                }
            }
        }
    }
}
