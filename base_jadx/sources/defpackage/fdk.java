package defpackage;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fdk extends AudioDeviceCallback {
    public static final /* synthetic */ int b = 0;
    public final /* synthetic */ fdn a;

    public fdk(fdn fdnVar) {
        this.a = fdnVar;
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        fdn fdnVar = this.a;
        eto.ao(fdnVar.b, new eys(fdnVar, 8));
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        eto.ao(this.a.b, new esu(this, audioDeviceInfoArr, 20, null));
    }
}
