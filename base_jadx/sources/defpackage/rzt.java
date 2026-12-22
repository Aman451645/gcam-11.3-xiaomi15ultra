package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class rzt extends BroadcastReceiver {
    final /* synthetic */ sai a;
    final /* synthetic */ rzu b;

    public rzt(rzu rzuVar, sai saiVar) {
        this.a = saiVar;
        this.b = rzuVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        rzu rzuVar = this.b;
        if (rzuVar.r != null) {
            int intExtra = intent.getIntExtra("level", 0);
            boolean z = ((long) intExtra) <= 5;
            this.a.d.set(z);
            if (!z) {
                sai saiVar = (sai) rzuVar.r.b;
                saiVar.h(false);
                if (saiVar.n()) {
                    saiVar.c();
                    return;
                }
                return;
            }
            ((zaz) rzu.a.c().O(6795)).t("Low battery level: %d", intExtra);
            ubs ubsVar = rzuVar.r;
            if (((ryz) ubsVar.a).l(8)) {
                Object obj = ubsVar.b;
                sth sthVar = new sth();
                sthVar.j = 12;
                sthVar.a = false;
                sai saiVar2 = (sai) obj;
                Context context2 = saiVar2.g;
                sthVar.h = context2;
                sthVar.e = context2.getResources().getString(R.string.vid_chip_low_battery_stop);
                saiVar2.A.a(sthVar.a());
            }
            sai saiVar3 = (sai) ubsVar.b;
            saiVar3.b();
            saiVar3.h(true);
        }
    }
}
