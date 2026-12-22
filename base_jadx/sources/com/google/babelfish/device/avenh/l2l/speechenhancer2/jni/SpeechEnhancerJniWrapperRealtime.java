package com.google.babelfish.device.avenh.l2l.speechenhancer2.jni;

import defpackage.abug;
import defpackage.ykk;
import defpackage.ykl;
import defpackage.yko;
import defpackage.ykp;
import defpackage.ykq;
import defpackage.ykw;
import j$.nio.file.Path;
import j$.util.Optional;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class SpeechEnhancerJniWrapperRealtime {
    private static final long ILLEGAL_JNI_CONTEXT = -1;
    private static final String IS_SPEAKING_CALLBACK_NAME = "isSpeakingJniCallback";
    private static final String MAIN_SPEAKER_DETECTED_CALLBACK_NAME = "mainSpeakerDetectedJniCallback";
    private static final String ON_SWITCH_AUDIO_ONLY_CALLBACK_NAME = "onSwitchToAudioOnlyJniCallback";
    private static final String PROCESSED_AUDIO_CALLBACK_NAME = "processedAudioJniCallback";
    private final int audioChannels;
    private final ykk callback;
    private final int fileDescriptor;
    private final long fileOffset;
    private long jniContext;
    private final long length;
    private final Path modelDirectory;
    private final float sampleRate;
    private final boolean skipInitGoogle;
    private final boolean useBatchMode;
    private final boolean useTpu;

    private SpeechEnhancerJniWrapperRealtime(boolean z, Path path, int i, long j, long j2, int i2, float f, ykk ykkVar, boolean z2, boolean z3) {
        this.useBatchMode = z;
        this.modelDirectory = path;
        this.fileDescriptor = i;
        this.fileOffset = j;
        this.length = j2;
        this.callback = ykkVar;
        this.skipInitGoogle = z2;
        this.useTpu = z3;
        this.jniContext = ILLEGAL_JNI_CONTEXT;
        this.audioChannels = i2;
        this.sampleRate = f;
    }

    private native int avenhAudioBytesPerSample(long j);

    private native int avenhAudioNumberOfChannels(long j);

    private native float avenhAudioSampleRateHz(long j);

    private native void avenhCleanup(long j);

    private native int avenhFlush(long j);

    private native double avenhGetAllSpeechMixingRatio(long j);

    private native double avenhGetRawAudioMixingRatio(long j);

    private native boolean avenhHasAllSpeechOutput(long j);

    private native long avenhInit(String str, int i, float f, boolean z, boolean z2, boolean z3, String str2, String str3, String str4, String str5);

    private native long avenhInitFd(int i, long j, long j2, int i2, float f, boolean z, boolean z2, boolean z3, String str, String str2, String str3, String str4);

    private static native void avenhModelWarmup(String str, boolean z);

    private static native void avenhModelWarmupFd(int i, long j, long j2, boolean z);

    private native int avenhNumberOfThumbnailImageChannels(long j);

    private native void avenhProvideFrame(long j, ByteBuffer byteBuffer, int i, int i2, int i3);

    private native void avenhProvideFrameAndFace(long j, ByteBuffer byteBuffer, int i, int i2, int i3, ByteBuffer byteBuffer2);

    private native void avenhProvideRawAudio(long j, ByteBuffer byteBuffer);

    private native void avenhSetAllSpeechMixingRatio(long j, double d);

    private native void avenhSetRawAudioMixingRatio(long j, double d);

    private native int avenhThumbnailHeightPixels(long j);

    private native int avenhThumbnailWidthPixels(long j);

    private native int avenhVideoFramesPerSecond(long j);

    private static ByteBuffer byteArrayToDirectByteBuffer(byte[] bArr) {
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(bArr.length);
        byteBufferAllocateDirect.order(ByteOrder.nativeOrder());
        byteBufferAllocateDirect.put(bArr);
        byteBufferAllocateDirect.position(0);
        return byteBufferAllocateDirect;
    }

    public static void modelWarmup(Path path, boolean z) {
        avenhModelWarmup(path.toString(), z);
    }

    public void cleanup() {
        long j = this.jniContext;
        if (j == ILLEGAL_JNI_CONTEXT) {
            throw new IllegalStateException("'initialize' must be called before calling cleanup().");
        }
        avenhCleanup(j);
    }

    public void flush() {
        long j = this.jniContext;
        if (j == ILLEGAL_JNI_CONTEXT) {
            throw new IllegalStateException("'initialize' must be called before calling flush().");
        }
        avenhFlush(j);
    }

    public double getAllSpeechMixingRatio() {
        long j = this.jniContext;
        if (j != ILLEGAL_JNI_CONTEXT) {
            return avenhGetAllSpeechMixingRatio(j);
        }
        throw new IllegalStateException("'initialize' must be called before calling getAllSpeechMixingRatio().");
    }

    public double getRawAudioMixingRatio() {
        long j = this.jniContext;
        if (j != ILLEGAL_JNI_CONTEXT) {
            return avenhGetRawAudioMixingRatio(j);
        }
        throw new IllegalStateException("'initialize' must be called before calling getRawAudioMixingRatio().");
    }

    public ykq getSpeechEnhancerModelInfo() {
        if (this.jniContext == ILLEGAL_JNI_CONTEXT) {
            throw new IllegalStateException("'initialize' must be called before calling getSpeechEnhancerModelInfo().");
        }
        int i = ykq.e;
        ykp ykpVar = new ykp();
        ykpVar.g(avenhThumbnailWidthPixels(this.jniContext));
        ykpVar.f(avenhThumbnailHeightPixels(this.jniContext));
        ykpVar.e((yko) yko.c.get(Integer.valueOf(avenhNumberOfThumbnailImageChannels(this.jniContext))));
        ykpVar.h(avenhVideoFramesPerSecond(this.jniContext));
        ykpVar.d(avenhAudioSampleRateHz(this.jniContext));
        ykpVar.b(avenhAudioBytesPerSample(this.jniContext));
        ykpVar.c(avenhAudioNumberOfChannels(this.jniContext));
        return ykpVar.a();
    }

    public boolean hasAllSpeechOutput() {
        long j = this.jniContext;
        if (j != ILLEGAL_JNI_CONTEXT) {
            return avenhHasAllSpeechOutput(j);
        }
        throw new IllegalStateException("'initialize' must be called before calling hasAllSpeechOutput().");
    }

    public void initialize() {
        int i = this.fileDescriptor;
        if (i != -1) {
            this.jniContext = avenhInitFd(i, this.fileOffset, this.length, this.audioChannels, this.sampleRate, this.useBatchMode, this.skipInitGoogle, this.useTpu, PROCESSED_AUDIO_CALLBACK_NAME, IS_SPEAKING_CALLBACK_NAME, MAIN_SPEAKER_DETECTED_CALLBACK_NAME, ON_SWITCH_AUDIO_ONLY_CALLBACK_NAME);
            return;
        }
        Path path = this.modelDirectory;
        this.jniContext = avenhInit(path.toString(), this.audioChannels, this.sampleRate, this.useBatchMode, this.skipInitGoogle, this.useTpu, PROCESSED_AUDIO_CALLBACK_NAME, IS_SPEAKING_CALLBACK_NAME, MAIN_SPEAKER_DETECTED_CALLBACK_NAME, ON_SWITCH_AUDIO_ONLY_CALLBACK_NAME);
    }

    public void isSpeakingJniCallback(float f) {
        this.callback.c();
    }

    public void mainSpeakerDetectedJniCallback(byte[] bArr) {
        Optional optionalOfNullable = Optional.ofNullable(bArr);
        if (true == optionalOfNullable.isPresent()) {
            Optional.ofNullable(ByteBuffer.wrap((byte[]) optionalOfNullable.get()));
        }
        this.callback.d();
    }

    public void onSwitchToAudioOnlyJniCallback(int i) {
        this.callback.b(i);
    }

    public void processedAudioJniCallback(byte[] bArr) {
        this.callback.a(bArr);
    }

    public void provideRawAudio(byte[] bArr) {
        if (this.jniContext == ILLEGAL_JNI_CONTEXT) {
            throw new IllegalStateException("'initialize' must be called before calling provideRawAudio().");
        }
        avenhProvideRawAudio(this.jniContext, byteArrayToDirectByteBuffer(bArr));
    }

    public void provideVideoFrame(ykw ykwVar) {
        if (this.jniContext == ILLEGAL_JNI_CONTEXT) {
            throw new IllegalStateException("'initialize' must be called before calling provideVideoFrame().");
        }
        Optional optional = ykwVar.e;
        boolean zIsPresent = optional.isPresent();
        long j = this.jniContext;
        if (zIsPresent) {
            avenhProvideFrameAndFace(j, ykwVar.a, ykwVar.b, ykwVar.c, ykwVar.d.d, byteArrayToDirectByteBuffer(((abug) optional.get()).i()));
        } else {
            avenhProvideFrame(j, ykwVar.a, ykwVar.b, ykwVar.c, ykwVar.d.d);
        }
    }

    public void setAllSpeechMixingRatio(double d) {
        long j = this.jniContext;
        if (j == ILLEGAL_JNI_CONTEXT) {
            throw new IllegalStateException("'initialize' must be called before calling setAllSpeechMixingRatio().");
        }
        avenhSetAllSpeechMixingRatio(j, d);
    }

    public void setRawAudioMixingRatio(double d) {
        long j = this.jniContext;
        if (j == ILLEGAL_JNI_CONTEXT) {
            throw new IllegalStateException("'initialize' must be called before calling setRawAudioMixingRatio().");
        }
        avenhSetRawAudioMixingRatio(j, d);
    }

    public static void modelWarmup(int i, long j, long j2, boolean z) {
        avenhModelWarmupFd(i, j, j2, z);
    }

    public /* synthetic */ SpeechEnhancerJniWrapperRealtime(boolean z, Path path, int i, long j, long j2, int i2, float f, ykk ykkVar, boolean z2, boolean z3, ykl yklVar) {
        this(z, path, i, j, j2, i2, f, ykkVar, z2, z3);
    }
}
