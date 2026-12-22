package defpackage;

import android.content.Intent;
import android.os.Bundle;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class br extends of {
    @Override // defpackage.of
    public final /* synthetic */ Object a(int i, Intent intent) {
        return new ny(i, intent);
    }

    @Override // defpackage.of
    public final /* bridge */ /* synthetic */ Intent b(Object obj) {
        Bundle bundleExtra;
        oe oeVarC = (oe) obj;
        Intent intent = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST");
        Intent intent2 = oeVarC.b;
        if (intent2 != null && (bundleExtra = intent2.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) != null) {
            intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundleExtra);
            intent2.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            if (intent2.getBooleanExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", false)) {
                acsb acsbVar = new acsb(oeVarC.a);
                acsbVar.d(oeVarC.d, oeVarC.c);
                oeVarC = acsbVar.c();
            }
        }
        intent.putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", oeVarC);
        if (by.V(2)) {
            intent.toString();
        }
        return intent;
    }
}
