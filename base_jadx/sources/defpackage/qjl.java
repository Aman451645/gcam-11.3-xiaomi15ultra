package defpackage;

import android.content.Context;
import com.google.ar.core.R;
import java.util.Timer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qjl implements vav {
    public final stf a;
    public final uun b;
    public final Object c = new Object();
    public Boolean d = Boolean.FALSE;
    public boolean e = true;
    public int f = 1;
    public final nlh g;
    private final Timer h;

    public qjl(nlh nlhVar, uun uunVar, Context context, Timer timer) {
        this.g = nlhVar;
        this.b = uunVar;
        this.h = timer;
        sth sthVar = new sth();
        sthVar.e = context.getResources().getString(R.string.portrait_notification_tap_to_focus);
        sthVar.h = context;
        sthVar.a = true;
        sthVar.j = 5;
        this.a = sthVar.a();
    }

    public final void a() {
        if (this.f != 1) {
            this.f = 1;
            b();
        }
    }

    public final void b() {
        this.g.f(this.a);
    }

    public final void c(long j) {
        synchronized (this.c) {
            if (this.e) {
                this.h.schedule(new qjk(this), j);
            }
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.c) {
            this.h.cancel();
            this.e = false;
            a();
        }
    }
}
