package defpackage;

import android.media.AudioFormat;
import android.media.AudioRouting;
import android.media.MicrophoneDirection;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public interface vna extends AutoCloseable, AudioRouting, MicrophoneDirection {
    int a();

    int b();

    int c();

    @Override // java.lang.AutoCloseable
    void close();

    AudioFormat d();

    void e();

    void f();

    hos g(ByteBuffer byteBuffer, int i);
}
