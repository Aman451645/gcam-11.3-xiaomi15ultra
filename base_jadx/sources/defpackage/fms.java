package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fms {
    public final Context a;
    public final fnc b;
    public eqm c;
    public boolean d;
    private boolean h;
    public long f = 15000;
    public final fnd g = new fnd();
    public erx e = erx.a;

    public fms(Context context, fnc fncVar) {
        this.a = context.getApplicationContext();
        this.b = fncVar;
    }

    public final fmy a() {
        xzh.av(!this.h);
        if (this.c == null) {
            this.c = new fmw();
        }
        fmy fmyVar = new fmy(this);
        this.h = true;
        return fmyVar;
    }

    public final void b() {
        this.d = true;
    }
}
