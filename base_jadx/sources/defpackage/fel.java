package defpackage;

import android.media.AudioDeviceInfo;
import android.media.AudioRouting;
import android.media.AudioTrack;
import android.os.Handler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fel {
    public final AudioTrack a;
    public final Handler b;
    public AudioRouting.OnRoutingChangedListener c;
    public final tpw d;

    public fel(AudioTrack audioTrack, tpw tpwVar) {
        this.a = audioTrack;
        this.d = tpwVar;
        Handler handlerAq = eto.aq();
        this.b = handlerAq;
        AudioRouting.OnRoutingChangedListener onRoutingChangedListener = new AudioRouting.OnRoutingChangedListener() { // from class: fej
            @Override // android.media.AudioRouting.OnRoutingChangedListener
            public final void onRoutingChanged(final AudioRouting audioRouting) {
                final fel felVar = this.a;
                if (felVar.c != null) {
                    eac.B().execute(new Runnable() { // from class: fek
                        @Override // java.lang.Runnable
                        public final void run() {
                            AudioDeviceInfo routedDevice = audioRouting.getRoutedDevice();
                            if (routedDevice != null) {
                                fel felVar2 = felVar;
                                felVar2.b.post(new fdz(felVar2, routedDevice, 2));
                            }
                        }
                    });
                }
            }
        };
        this.c = onRoutingChangedListener;
        audioTrack.addOnRoutingChangedListener(onRoutingChangedListener, handlerAq);
    }
}
