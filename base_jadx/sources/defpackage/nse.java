package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class nse extends BroadcastReceiver {
    final /* synthetic */ nsg a;

    public nse(nsg nsgVar) {
        this.a = nsgVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String action = intent.getAction();
        if (action == null || !action.equals("com.google.android.apps.camera.remotecontrol.remotekey")) {
            return;
        }
        int intExtra = intent.getIntExtra("key_value", 0);
        boolean booleanExtra = intent.getBooleanExtra("key_down", false);
        switch (intExtra) {
            case 1:
                nsg nsgVar = this.a;
                nsgVar.e.e(zjv.REMOTE_KEY);
                Iterator it = nsgVar.b.iterator();
                while (it.hasNext()) {
                    ((nsf) it.next()).f(booleanExtra);
                }
                break;
            case 2:
                nsg nsgVar2 = this.a;
                if (!booleanExtra) {
                    Iterator it2 = nsgVar2.b.iterator();
                    while (it2.hasNext()) {
                        ((nsf) it2.next()).d();
                    }
                }
                break;
            case 3:
                Iterator it3 = this.a.b.iterator();
                while (it3.hasNext()) {
                    ((nsf) it3.next()).b(booleanExtra);
                }
                break;
            case 4:
                Iterator it4 = this.a.b.iterator();
                while (it4.hasNext()) {
                    ((nsf) it4.next()).c(booleanExtra);
                }
                break;
            case 5:
                Iterator it5 = this.a.b.iterator();
                while (it5.hasNext()) {
                    ((nsf) it5.next()).g(booleanExtra);
                }
                break;
            case 6:
                Iterator it6 = this.a.b.iterator();
                while (it6.hasNext()) {
                    ((nsf) it6.next()).h(booleanExtra);
                }
                break;
            case 7:
                this.a.g(booleanExtra);
                break;
            case 8:
                nsg nsgVar3 = this.a;
                if (booleanExtra) {
                    Iterator it7 = nsgVar3.b.iterator();
                    while (it7.hasNext()) {
                        ((nsf) it7.next()).e();
                    }
                }
                break;
            case Barcode.WIFI /* 9 */:
                nsg nsgVar4 = this.a;
                if (booleanExtra) {
                    Iterator it8 = nsgVar4.b.iterator();
                    while (it8.hasNext()) {
                        ((nsf) it8.next()).c(false);
                    }
                }
                break;
            default:
                ((zaz) nsg.a.b().O(3755)).s("Unknown Key event received. Ignoring it.");
                break;
        }
        Iterator it9 = this.a.c.iterator();
        while (it9.hasNext()) {
            ((svf) ((aaas) it9.next()).a).b();
        }
    }
}
