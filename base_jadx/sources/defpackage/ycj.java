package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.os.Bundle;
import java.io.File;
import java.util.HashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ycj extends yco {
    final /* synthetic */ yck a;

    public ycj(yck yckVar, txk txkVar) {
        this.a = yckVar;
        new yjg("OnRequestInstallCallback", null);
        super(yckVar, txkVar);
    }

    @Override // defpackage.yco
    public final void c(Bundle bundle) {
        super.c(bundle);
        yjg yjgVar = yck.d;
        int i = bundle.getInt("error.code", -2);
        txk txkVar = this.c;
        if (i != 0) {
            txkVar.d(new ycq(bundle.getInt("error.code", -2)));
            return;
        }
        yck yckVar = this.a;
        int i2 = bundle.getInt("version.code", -1);
        int i3 = bundle.getInt("update.availability");
        int i4 = bundle.getInt("install.status", 0);
        Integer numValueOf = bundle.getInt("client.version.staleness", -1) == -1 ? null : Integer.valueOf(bundle.getInt("client.version.staleness"));
        bundle.getInt("in.app.update.priority", 0);
        bundle.getLong("bytes.downloaded");
        bundle.getLong("total.bytes.to.download");
        bundle.getLong("additional.size.required");
        yjg.i(new File(((Context) yckVar.e.a).getFilesDir(), "assetpacks"));
        PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable("nonblocking.intent");
        HashMap map = new HashMap();
        map.put("blocking.destructive.intent", yck.c(bundle.getIntegerArrayList("update.precondition.failures:blocking.destructive.intent")));
        map.put("nonblocking.destructive.intent", yck.c(bundle.getIntegerArrayList("update.precondition.failures:nonblocking.destructive.intent")));
        map.put("blocking.intent", yck.c(bundle.getIntegerArrayList("update.precondition.failures:blocking.intent")));
        map.put("nonblocking.intent", yck.c(bundle.getIntegerArrayList("update.precondition.failures:nonblocking.intent")));
        txkVar.e(new ycf(i2, i3, i4, numValueOf, pendingIntent));
    }
}
