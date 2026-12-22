package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.google.ar.core.exceptions.UnavailableUserDeclinedInstallationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yjb extends Handler {
    final /* synthetic */ yje a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yjb(yje yjeVar, Looper looper) {
        super(looper);
        this.a = yjeVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        yje yjeVar = this.a;
        yjeVar.d();
        int i = message.what;
        if (i == 1) {
            yjeVar.d = new RuntimeException("Failed to install module.");
        } else if (i != 2) {
            if (i != 3) {
                int i2 = message.what;
            } else {
                yjeVar.d = new UnavailableUserDeclinedInstallationException("User pressed back during the download.");
            }
        }
    }
}
