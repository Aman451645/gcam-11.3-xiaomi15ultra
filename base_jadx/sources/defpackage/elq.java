package defpackage;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class elq extends elp {
    @Override // defpackage.elp
    public final void i(Object obj) {
        elp.b("setValue");
        this.g++;
        this.e = obj;
        c(null);
    }

    public final void j(Object obj) {
        Object obj2;
        Object obj3;
        synchronized (this.b) {
            obj2 = this.f;
            obj3 = elp.a;
            this.f = obj;
        }
        if (obj2 == obj3) {
            Runnable runnable = this.h;
            wo woVar = ok.j().b;
            ol olVar = (ol) woVar;
            if (olVar.c == null) {
                synchronized (olVar.a) {
                    if (((ol) woVar).c == null) {
                        ((ol) woVar).c = Handler.createAsync(Looper.getMainLooper());
                    }
                }
            }
            olVar.c.post(runnable);
        }
    }
}
