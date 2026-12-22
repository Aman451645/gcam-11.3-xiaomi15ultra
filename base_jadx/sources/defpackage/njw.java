package defpackage;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.view.Surface;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class njw implements nko {
    public static final zbb a = zbb.g("njw");
    public MediaCodec b;
    public boolean c;
    public boolean d;
    private final MediaFormat e;

    public njw() throws IOException {
        MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType("audio/mp4a-latm");
        MediaFormat mediaFormatCreateAudioFormat = MediaFormat.createAudioFormat("audio/mp4a-latm", 44100, 1);
        this.c = false;
        this.d = false;
        this.b = mediaCodecCreateEncoderByType;
        this.e = mediaFormatCreateAudioFormat;
    }

    @Override // defpackage.nko
    public final MediaCodec a() {
        return this.b;
    }

    @Override // defpackage.nko
    public final void b() {
        this.c = true;
    }

    @Override // defpackage.nko
    public final void c() {
        this.d = false;
        this.b.stop();
        this.b.release();
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [zaz, zbp] */
    @Override // defpackage.nko
    public final boolean d() {
        if (this.d) {
            ((zaz) a.b().O(3542)).s("AudioEncoder already started!");
            return true;
        }
        MediaFormat mediaFormat = this.e;
        mediaFormat.setInteger("aac-profile", 2);
        mediaFormat.setInteger("bitrate", 128000);
        mediaFormat.setInteger("max-input-size", 16384);
        try {
            this.b.configure(mediaFormat, (Surface) null, (MediaCrypto) null, 1);
            this.b.start();
            this.d = true;
            return true;
        } catch (Exception e) {
            ((zaz) ((zaz) a.b().i(e)).O((char) 3541)).s("Exception when configuring MediaCodec.");
            this.b.release();
            try {
                this.b = MediaCodec.createEncoderByType("audio/mp4a-latm");
            } catch (IOException e2) {
                e2.printStackTrace();
            }
            return false;
        }
    }
}
