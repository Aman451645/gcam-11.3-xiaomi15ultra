package defpackage;

import android.media.MediaRecorder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class uzu implements MediaRecorder.OnInfoListener {
    final /* synthetic */ uyb a;
    private boolean b;
    private boolean c;

    public uzu(uyb uybVar) {
        this.a = uybVar;
    }

    @Override // android.media.MediaRecorder.OnInfoListener
    public final void onInfo(MediaRecorder mediaRecorder, int i, int i2) {
        if (i == 801) {
            if (this.c) {
                return;
            }
            this.c = true;
            this.a.j(false);
            return;
        }
        if (i == 800) {
            if (this.b) {
                return;
            }
            this.b = true;
            this.a.h();
            return;
        }
        if (i == 802) {
            this.a.i();
        } else if (i == 803) {
            this.a.k();
        }
    }
}
