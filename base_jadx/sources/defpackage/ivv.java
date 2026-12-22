package defpackage;

import com.google.android.libraries.mdi.download.foreground.dagger.NotificationReusingForegroundService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ivv implements acsg {
    private final /* synthetic */ int $cid;
    private final ivr a;

    public ivv(ivr ivrVar, int i) {
        this.$cid = i;
        this.a = ivrVar;
    }

    @Override // defpackage.acsg
    public final /* synthetic */ void a(Object obj) {
        int i = this.$cid;
        ivr ivrVar = this.a;
        if (i != 0) {
            ((waa) obj).a = (vxs) ivrVar.mz.a();
        } else {
            NotificationReusingForegroundService notificationReusingForegroundService = (NotificationReusingForegroundService) obj;
            notificationReusingForegroundService.a = (vxs) ivrVar.mz.a();
            notificationReusingForegroundService.b = ymt.j((vyt) ivrVar.mx.a());
        }
    }
}
