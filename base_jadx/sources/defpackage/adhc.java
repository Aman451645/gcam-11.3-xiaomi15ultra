package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adhc extends BroadcastReceiver {
    final /* synthetic */ adhd a;

    public adhc(adhd adhdVar) {
        this.a = adhdVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        adhd adhdVar = this.a;
        aabx aabxVar = new aabx(adhdVar, 16);
        adfn adfnVar = adhdVar.g;
        adfnVar.b(aabxVar);
        adhdVar.f.execute(new aabx(adfnVar, 17));
    }
}
