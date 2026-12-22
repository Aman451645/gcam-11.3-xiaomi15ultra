package defpackage;

import android.media.AudioFormat;
import android.media.AudioRouting;
import android.media.MicrophoneDirection;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public interface wqr extends AutoCloseable, AudioRouting, MicrophoneDirection {
    AudioFormat a();

    wqq b(ByteBuffer byteBuffer, int i);

    void c();

    @Override // java.lang.AutoCloseable
    void close();

    void d();
}
