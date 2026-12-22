package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hka {
    public static final hku i = new hku("CamAgnt");

    public abstract Handler a();

    public abstract hkj b();

    public abstract hkn c();

    protected abstract hkp d();

    public abstract hkq e();

    public abstract void f(hkn hknVar);

    public final void g(boolean z) {
        try {
            if (!z) {
                e().a(new hjx(this, 1));
            } else if (!d().d()) {
                hjz hjzVar = new hjz();
                e().b(new guz(this, hjzVar, 11, (char[]) null), hjzVar.b, "camera release");
            }
        } catch (RuntimeException e) {
            c().c(e);
        }
    }
}
