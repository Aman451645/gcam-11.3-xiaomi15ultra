package defpackage;

import android.app.Activity;
import android.content.IntentSender;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class tgq implements nzw, nzi, nzn {
    public static final zbb a = zbb.g("tgq");
    public final uun b;
    public tgm c = new tgp();
    public ycf d;
    tpw e;
    public final abfb f;
    private final Activity g;
    private final Executor h;

    public tgq(Activity activity, nzh nzhVar, abfb abfbVar, Executor executor, uun uunVar) {
        this.g = activity;
        this.f = abfbVar;
        this.h = executor;
        this.b = uunVar;
        rql.t(uunVar, nzhVar, this);
    }

    @Override // defpackage.nzi
    public final void a(int i, int i2) {
        if (i == 57439) {
            if (i2 == -1) {
                this.c.o();
                this.c.t();
            } else if (i2 == 0) {
                this.c.s();
            } else {
                ((zaz) a.c().O(7542)).t("Failed to update during user confirmation. resultCode: %s", i2);
                this.c.w(3, i2);
            }
        }
    }

    public final void b() {
        this.d = null;
        this.c.a();
        this.h.execute(new sux(this, 14, null));
    }

    public final void c() {
        tpw tpwVar = this.e;
        if (tpwVar == null) {
            tpwVar = new tpw(this);
            this.e = tpwVar;
        }
        abfb abfbVar = this.f;
        tpwVar.getClass();
        abfbVar.b(tpwVar);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [zaz, zbp] */
    public final void d() {
        ycf ycfVar = this.d;
        if (ycfVar == null || ycfVar.b != 2 || !ycfVar.a()) {
            ((zaz) a.c().O(7543)).v("App update info is null or not valid: %s", this.d);
            return;
        }
        c();
        try {
            ycf ycfVar2 = this.d;
            ycfVar2.getClass();
            Activity activity = this.g;
            if (ycfVar2.b() == null || ycfVar2.e) {
                ((zaz) a.c().O(7544)).s("startUpdateFlowForResult returned false. Update has not started.");
            } else {
                ycfVar2.e = true;
                activity.startIntentSenderForResult(ycfVar2.b().getIntentSender(), 57439, null, 0, 0, 0, null);
            }
        } catch (IntentSender.SendIntentException e) {
            ((zaz) ((zaz) a.c().i(e)).O((char) 7545)).s("Failed to start update flow");
            this.c.w(2, 1);
        }
    }

    @Override // defpackage.nzn
    public final void n() {
        tpw tpwVar = this.e;
        if (tpwVar != null) {
            this.f.c(tpwVar);
        }
    }
}
