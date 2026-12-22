package defpackage;

import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Handler;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eqt {
    public final AudioManager.OnAudioFocusChangeListener b;
    public final Handler c;
    public final env d;
    private final Object f;
    public final int a = 1;
    public final boolean e = false;

    public eqt(AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener, Handler handler, env envVar) {
        this.c = handler;
        this.d = envVar;
        this.b = onAudioFocusChangeListener;
        this.f = new AudioFocusRequest.Builder(1).setAudioAttributes(envVar.a()).setWillPauseWhenDucked(false).setOnAudioFocusChangeListener(onAudioFocusChangeListener, handler).setAcceptsDelayedFocusGain(true).build();
    }

    final AudioFocusRequest a() {
        Object obj = this.f;
        obj.getClass();
        return (AudioFocusRequest) obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof eqt) {
            eqt eqtVar = (eqt) obj;
            int i = eqtVar.a;
            boolean z = eqtVar.e;
            if (Objects.equals(this.b, eqtVar.b) && Objects.equals(this.c, eqtVar.c) && Objects.equals(this.d, eqtVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(1, this.b, this.c, this.d, Boolean.FALSE);
    }
}
