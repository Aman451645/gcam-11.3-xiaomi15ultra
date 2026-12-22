package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wxh implements wwy {
    public final acse a;
    public final zvw b;

    public wxh(aenb aenbVar, Context context, zvw zvwVar, acse acseVar, adsx adsxVar, adsx adsxVar2) {
        new AtomicBoolean(false);
        new IntentFilter("android.intent.action.BATTERY_CHANGED");
        aenbVar.h(zvwVar, acseVar, adsxVar);
        this.b = zvwVar;
        this.a = acseVar;
        xzh.af(new fif(this, context, 5));
        xzh.af(new lsa(adsxVar2, 10));
    }

    public final synchronized void a() {
    }

    @Override // defpackage.wwy
    public final void eW() {
        zek.aB(new wjs(this, 13), this.b);
    }
}
