package defpackage;

import java.io.FileDescriptor;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wrp {
    public final Executor a;
    private zvp e = null;
    public zvp b = zek.ay(null);
    public zvp c = zek.ay(null);
    private zvp f = zek.ay(null);
    public boolean d = true;

    public wrp(Executor executor) {
        this.a = executor;
    }

    public final wrl a() {
        zvp zvpVar = this.e;
        if (zvpVar == null) {
            throw new IllegalArgumentException("Output not properly specified");
        }
        zvi zviVarV = zvi.v(zvpVar);
        wej wejVar = new wej(8);
        Executor executor = this.a;
        return new wrm(zviVarV.w(wejVar, executor), this.f, this.b, this.c, this.d, executor);
    }

    public final void b(int i) {
        this.f = zek.ay(Integer.valueOf(i));
    }

    public final void c(FileDescriptor fileDescriptor) {
        this.e = zek.ay(fileDescriptor);
    }
}
