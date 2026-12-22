package defpackage;

import com.google.babelfish.device.avenh.l2l.speechenhancer2.jni.SpeechEnhancerJniWrapperRealtime;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ykg {
    public volatile boolean a = false;
    private final SpeechEnhancerJniWrapperRealtime b;

    public ykg(SpeechEnhancerJniWrapperRealtime speechEnhancerJniWrapperRealtime) {
        this.b = speechEnhancerJniWrapperRealtime;
    }

    public final void a(ykw ykwVar) {
        if (this.a) {
            return;
        }
        this.b.provideVideoFrame(ykwVar);
    }
}
