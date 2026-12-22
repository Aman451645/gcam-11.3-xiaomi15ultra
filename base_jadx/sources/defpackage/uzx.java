package defpackage;

import android.media.MediaRecorder;
import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class uzx implements MediaRecorder.OnErrorListener {
    @Override // android.media.MediaRecorder.OnErrorListener
    public final void onError(MediaRecorder mediaRecorder, int i, int i2) {
        if (i == 1) {
            Log.e("VidRecMedRec", a.bX(i2, "MEDIA_RECORDER_ERROR_UNKNOWN: extra="));
        } else if (i == 100) {
            Log.e("VidRecMedRec", a.bX(i2, "MEDIA_ERROR_SERVER_DIED: extra="));
        } else {
            if (i2 == -1007) {
                Log.e("VidRecMedRec", a.bU(i, "MEDIA_ERROR_MALFORMED: what=", " extra=-1007"));
                return;
            }
            Log.e("VidRecMedRec", a.bV(i2, i, "MediaRecorder onError: what=", " extra="));
        }
        Log.e("Camcorder", "MediaRecorder error");
    }
}
