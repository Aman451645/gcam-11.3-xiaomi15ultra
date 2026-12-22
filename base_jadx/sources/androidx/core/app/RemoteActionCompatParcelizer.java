package androidx.core.app;

import android.app.PendingIntent;
import androidx.core.graphics.drawable.IconCompat;
import defpackage.gkq;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(gkq gkqVar) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        remoteActionCompat.a = (IconCompat) gkqVar.t(remoteActionCompat.a);
        remoteActionCompat.b = gkqVar.d(remoteActionCompat.b, 2);
        remoteActionCompat.c = gkqVar.d(remoteActionCompat.c, 3);
        remoteActionCompat.d = (PendingIntent) gkqVar.b(remoteActionCompat.d, 4);
        remoteActionCompat.e = gkqVar.l(remoteActionCompat.e, 5);
        remoteActionCompat.f = gkqVar.l(remoteActionCompat.f, 6);
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, gkq gkqVar) {
        gkqVar.u(remoteActionCompat.a);
        gkqVar.g(remoteActionCompat.b, 2);
        gkqVar.g(remoteActionCompat.c, 3);
        gkqVar.i(remoteActionCompat.d, 4);
        gkqVar.f(remoteActionCompat.e, 5);
        gkqVar.f(remoteActionCompat.f, 6);
    }
}
