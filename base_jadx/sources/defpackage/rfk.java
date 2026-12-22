package defpackage;

import android.media.AudioDeviceInfo;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class rfk {
    private static final zbb f = zbb.g("rfk");
    public final uwc a;
    public final uwc b;
    public final uwc c;
    public final uwc d;
    public AudioDeviceInfo e;
    private final uwc g;
    private AudioDeviceInfo h;
    private AudioDeviceInfo i;
    private AudioDeviceInfo j;

    public rfk(uwc uwcVar) {
        this.a = uwcVar;
        Boolean bool = Boolean.FALSE;
        this.g = new uvk(bool);
        this.b = new uvk(bool);
        this.c = new uvk(bool);
        this.d = new uvk(bool);
    }

    public final int a(rfj rfjVar) {
        AudioDeviceInfo audioDeviceInfo = this.h;
        if (rfjVar.equals(rfj.c)) {
            audioDeviceInfo = this.i;
        } else if (rfjVar.equals(rfj.d)) {
            audioDeviceInfo = this.j;
        }
        if (audioDeviceInfo != null) {
            return audioDeviceInfo.getType();
        }
        ((zaz) f.c().O(6302)).v("no available audioDeviceInfo for %s", rfjVar);
        return 0;
    }

    public final rfy b() {
        return (rfy) this.a.d();
    }

    public final String c(rfj rfjVar) {
        AudioDeviceInfo audioDeviceInfo = this.h;
        if (rfjVar.equals(rfj.c)) {
            audioDeviceInfo = this.i;
        } else if (rfjVar.equals(rfj.d)) {
            audioDeviceInfo = this.j;
        }
        return audioDeviceInfo != null ? audioDeviceInfo.getProductName().toString() : "";
    }

    public final void d(rfj rfjVar, AudioDeviceInfo audioDeviceInfo) {
        if (audioDeviceInfo != null) {
            audioDeviceInfo.getType();
        }
        int iOrdinal = rfjVar.ordinal();
        if (iOrdinal == 1) {
            this.h = audioDeviceInfo;
            return;
        }
        if (iOrdinal == 2) {
            this.i = audioDeviceInfo;
            uwc uwcVar = this.g;
            uwcVar.a(Boolean.valueOf(audioDeviceInfo != null));
            this.b.a((Boolean) ((uvk) uwcVar).c);
            return;
        }
        if (iOrdinal != 3) {
            ((zaz) f.c().O(6306)).v("setAudioDeviceInfo type %s is not supported", rfjVar);
        } else {
            this.j = audioDeviceInfo;
            this.c.a(Boolean.valueOf(audioDeviceInfo != null));
        }
    }

    public final void e(rfj rfjVar, Boolean bool) {
        int iOrdinal = rfjVar.ordinal();
        if (iOrdinal == 2) {
            if (!bool.booleanValue() || f(rfj.c)) {
                this.b.a(bool);
                return;
            } else {
                ((zaz) f.c().O(6308)).s("setMicConnected failed, wired mic is not available");
                return;
            }
        }
        if (iOrdinal != 3) {
            ((zaz) f.c().O(6307)).v("setMicConnected type %s is not supported", rfjVar);
        } else if (!bool.booleanValue() || f(rfj.d)) {
            this.d.a(bool);
        } else {
            ((zaz) f.c().O(6309)).s("setMicConnected failed, bluetooth is not available");
        }
    }

    public final boolean f(rfj rfjVar) {
        int iOrdinal = rfjVar.ordinal();
        if (iOrdinal == 1) {
            return true;
        }
        if (iOrdinal == 2) {
            return ((Boolean) ((uvk) this.g).c).booleanValue();
        }
        if (iOrdinal == 3) {
            return ((Boolean) ((uvk) this.c).c).booleanValue();
        }
        ((zaz) f.c().O(6303)).v("isMicAvailable type %s is not supported", rfjVar);
        return false;
    }

    public final boolean g(rfj rfjVar) {
        int iOrdinal = rfjVar.ordinal();
        if (iOrdinal == 1) {
            return true;
        }
        if (iOrdinal == 2) {
            return ((Boolean) ((uvk) this.b).c).booleanValue();
        }
        if (iOrdinal == 3) {
            return ((Boolean) ((uvk) this.d).c).booleanValue();
        }
        ((zaz) f.c().O(6304)).v("getMicConnected type %s is not supported", rfjVar);
        return false;
    }
}
