package defpackage;

import android.content.Context;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jsf {
    public final sdw a;
    public final Context b;
    public final boolean c;
    public View d;
    public final sky e;

    public jsf(Context context, sky skyVar, sdw sdwVar, ksv ksvVar) {
        this.b = context;
        this.e = skyVar;
        this.a = sdwVar;
        this.c = ksvVar.n(kqt.br);
    }

    public final void a() {
        if (this.c) {
            return;
        }
        this.e.a();
    }

    public final void b() {
        if (this.c) {
            return;
        }
        this.e.f();
    }
}
