package defpackage;

import android.content.Context;
import android.os.Looper;
import android.os.Message;
import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class tyx extends ukc {
    final /* synthetic */ tyy a;
    private final Context b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tyx(tyy tyyVar, Context context) {
        super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper());
        this.a = tyyVar;
        this.b = context.getApplicationContext();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (message.what != 1) {
            Log.w("GoogleApiAvailability", "Don't know how to handle this message: " + message.what);
            return;
        }
        tyy tyyVar = this.a;
        Context context = this.b;
        int iJ = tyyVar.j(context, 17895000);
        boolean z = tzo.a;
        if (iJ == 1 || iJ == 2 || iJ == 3 || iJ == 9) {
            tyyVar.g(context, iJ);
        }
    }
}
