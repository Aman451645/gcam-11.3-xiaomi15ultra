package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lea {
    public final vcm a;
    public final Handler b;
    public vav c;
    public vav d;

    public lea(vcm vcmVar, Handler handler) {
        this.a = vcmVar;
        this.b = handler;
    }

    public final void a() {
        vav vavVar = this.d;
        if (vavVar != null) {
            vavVar.close();
            this.d = null;
        }
    }
}
