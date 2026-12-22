package defpackage;

import android.content.Context;
import android.view.MenuItem;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class fn {
    final Context a;
    public acq b;

    public fn(Context context) {
        this.a = context;
    }

    final MenuItem a(MenuItem menuItem) {
        if (!(menuItem instanceof dwu)) {
            return menuItem;
        }
        dwu dwuVar = (dwu) menuItem;
        acq acqVar = this.b;
        if (acqVar == null) {
            acqVar = new acq(0);
            this.b = acqVar;
        }
        MenuItem menuItem2 = (MenuItem) acqVar.get(dwuVar);
        if (menuItem2 != null) {
            return menuItem2;
        }
        ge geVar = new ge(this.a, dwuVar);
        this.b.put(dwuVar, geVar);
        return geVar;
    }
}
