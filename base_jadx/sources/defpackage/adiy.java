package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adiy implements adpq {
    public static final Logger a = Logger.getLogger(adiy.class.getName());
    public final ScheduledExecutorService b;
    public final adfn c;
    public adky d;
    public aexm e;

    public adiy(ScheduledExecutorService scheduledExecutorService, adfn adfnVar) {
        this.b = scheduledExecutorService;
        this.c = adfnVar;
    }

    @Override // defpackage.adpq
    public final void a() {
        adfn adfnVar = this.c;
        adfnVar.c();
        adfnVar.execute(new aabx(this, 19));
    }
}
