package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.media.AudioManager;
import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class jlo extends BroadcastReceiver {
    final /* synthetic */ jlq a;

    public jlo(jlq jlqVar) {
        this.a = jlqVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        jlq jlqVar = this.a;
        synchronized (jlqVar.e) {
            String action = intent.getAction();
            if (jlqVar.h || action == null) {
                return;
            }
            rfk rfkVar = jlqVar.f;
            if (rfkVar == null) {
                ((zaz) jlq.a.c().O(859)).s("audioDeviceStateManager is null");
                return;
            }
            if (action.equals("android.media.ACTION_SCO_AUDIO_STATE_UPDATED")) {
                int intExtra = intent.getIntExtra("android.media.extra.SCO_AUDIO_STATE", -1);
                if (intExtra == -1) {
                    ((zaz) jlq.a.c().O(852)).s("receive SCO_AUDIO_STATE_ERROR");
                    AudioManager audioManager = jlqVar.c;
                    audioManager.getClass();
                    audioManager.stopBluetoothSco();
                } else if (intExtra == 0) {
                    jlqVar.j = 3;
                    int i = jlqVar.k;
                    if (i == 0) {
                        throw null;
                    }
                    if (i == 5) {
                        ((zaz) jlq.a.c().O(855)).s("Retry to connect");
                        jlqVar.a(rfkVar.c(rfj.d));
                        return;
                    }
                    if (i == 1) {
                        ((zaz) jlq.a.c().O(854)).s("Disconnected from system, stop bluetooth sco");
                        AudioManager audioManager2 = jlqVar.c;
                        audioManager2.getClass();
                        audioManager2.stopBluetoothSco();
                    }
                    rfkVar.e(rfj.d, Boolean.FALSE);
                    jlqVar.k = 1;
                } else if (intExtra == 1) {
                    SystemClock.uptimeMillis();
                    jlqVar.j = 5;
                    int i2 = jlqVar.k;
                    if (i2 == 0) {
                        throw null;
                    }
                    if (i2 == 3) {
                        ((zaz) jlq.a.c().O(857)).s("Retry to disconnect");
                        jlqVar.b();
                    } else {
                        rfkVar.e(rfj.d, Boolean.TRUE);
                        jlqVar.k = 1;
                    }
                } else if (intExtra == 2) {
                    jlqVar.j = 4;
                }
            }
        }
    }
}
