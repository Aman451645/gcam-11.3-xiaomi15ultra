package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class jlp extends BroadcastReceiver {
    final /* synthetic */ jlq a;

    public jlp(jlq jlqVar) {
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
            if (jlqVar.f == null) {
                ((zaz) jlq.a.c().O(861)).s("audioDeviceStateManager is null");
            } else {
                if (action.equals("android.media.ACTION_SCO_AUDIO_STATE_UPDATED")) {
                    intent.getIntExtra("android.media.extra.SCO_AUDIO_STATE", -1);
                }
            }
        }
    }
}
