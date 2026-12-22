package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xog {
    public final Context a;
    public final Executor b;
    public String c;
    public aaas e;
    private boolean f = false;
    public ynq d = new ufu(6);

    public xog(Context context, Executor executor) {
        this.a = context;
        this.b = executor;
    }

    public final xoi a() {
        xzh.aj(this.f, "Must specify either forKeys(...) or forAllKeys() before calling build().");
        return new xoi(this);
    }

    public final void b() {
        this.f = true;
    }

    public final void c(xoh xohVar) {
        this.e = new aaas(xohVar);
    }
}
