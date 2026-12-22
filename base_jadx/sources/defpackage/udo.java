package defpackage;

import android.app.PendingIntent;
import android.content.IntentSender;
import android.util.Log;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class udo extends udp {
    final /* synthetic */ ubw a;
    final /* synthetic */ PendingIntent b;

    public udo(ubw ubwVar, PendingIntent pendingIntent) {
        this.a = ubwVar;
        this.b = pendingIntent;
    }

    @Override // defpackage.udp
    public final void a() {
        try {
            Object obj = this.a;
            IntentSender intentSender = this.b.getIntentSender();
            if (((bc) obj).E == null) {
                throw new IllegalStateException(a.bZ(obj, "Fragment ", " not attached to Activity"));
            }
            if (by.V(2)) {
                Objects.toString(obj);
                Objects.toString(intentSender);
            }
            by byVarD = ((bc) obj).D();
            if (byVarD.s == null) {
                intentSender.getClass();
                throw new IllegalStateException("Starting intent sender with a requestCode requires a FragmentActivity host");
            }
            acsb acsbVar = new acsb(intentSender);
            acsbVar.d(0, 0);
            oe oeVarC = acsbVar.c();
            byVarD.t.addLast(new bs(((bc) obj).n, 2));
            if (by.V(2)) {
                Objects.toString(obj);
            }
            byVarD.s.b(oeVarC);
        } catch (IntentSender.SendIntentException e) {
            Log.e("DialogRedirect", "Failed to start resolution intent sender.", e);
        }
    }
}
