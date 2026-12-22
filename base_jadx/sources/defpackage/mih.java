package defpackage;

import android.media.AudioRecord;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mih {
    public static final int a;

    static {
        int iMax = Math.max(AudioRecord.getMinBufferSize(48000, 12, 2), 6400);
        a = iMax;
        xzh.ax(iMax % 8 == 0, "AUDIO_FRAME_SIZE must be a multiple of 8, but it is %s", iMax);
    }
}
