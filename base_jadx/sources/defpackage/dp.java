package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.os.PowerManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class dp extends dr {
    public final PowerManager a;
    final /* synthetic */ dw b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dp(dw dwVar, Context context) {
        super(dwVar);
        this.b = dwVar;
        this.a = (PowerManager) context.getApplicationContext().getSystemService("power");
    }

    @Override // defpackage.dr
    public final IntentFilter a() {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.os.action.POWER_SAVE_MODE_CHANGED");
        return intentFilter;
    }

    @Override // defpackage.dr
    public final void b() {
        this.b.O(true);
    }
}
