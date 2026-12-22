package defpackage;

import android.content.IntentFilter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ds extends dr {
    final /* synthetic */ dw a;
    public final ksz b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ds(dw dwVar, ksz kszVar) {
        super(dwVar);
        this.a = dwVar;
        this.b = kszVar;
    }

    @Override // defpackage.dr
    public final IntentFilter a() {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.TIME_SET");
        intentFilter.addAction("android.intent.action.TIMEZONE_CHANGED");
        intentFilter.addAction("android.intent.action.TIME_TICK");
        return intentFilter;
    }

    @Override // defpackage.dr
    public final void b() {
        this.a.O(true);
    }
}
