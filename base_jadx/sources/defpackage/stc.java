package defpackage;

import android.content.Context;
import com.google.ar.core.R;
import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class stc implements vav {
    protected static final Duration j = Duration.ofSeconds(4);
    protected static final Duration k = Duration.ofSeconds(3);
    private stf a;
    private stf b;
    private nlh c;
    protected final Context l;
    protected stf m;
    protected boolean n = false;

    public stc(Context context) {
        this.l = context;
    }

    public final synchronized void b() {
        this.n = false;
        f();
    }

    public final synchronized void c(nlh nlhVar) {
        this.c = nlhVar;
        this.n = true;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        b();
    }

    public void d() {
        Context context = this.l;
        this.a = k(context.getString(R.string.cuttlefish_capturing_first), -1L, 10);
        this.b = k(context.getString(R.string.cuttlefish_capturing_first), k.toMillis(), 10);
    }

    public final void f() {
        nlh nlhVar;
        stf stfVar = this.m;
        if (stfVar == null || (nlhVar = this.c) == null) {
            return;
        }
        nlhVar.f(stfVar);
        this.m = null;
    }

    public final void g(float f) {
        h(this.a, f);
    }

    public final void h(stf stfVar, float f) {
        if (f == 0.0f) {
            j(stfVar);
        } else if (f == 1.0f) {
            f();
        }
    }

    public final void i(float f) {
        h(this.b, f);
    }

    public final void j(stf stfVar) {
        stf stfVar2;
        if (this.c != null) {
            stf stfVar3 = this.m;
            this.m = stfVar;
            if (stfVar3 != null && !stfVar.equals(stfVar3)) {
                this.c.f(stfVar3);
            }
            synchronized (this) {
                if (this.n && (stfVar2 = this.m) != null) {
                    this.c.a(stfVar2);
                }
            }
        }
    }

    protected final stf k(String str, long j2, int i) {
        sth sthVar = new sth();
        sthVar.e = str;
        sthVar.h = this.l;
        sthVar.j = i;
        if (j2 == -1) {
            sthVar.a = true;
        } else {
            sthVar.a = false;
            sthVar.b = (int) j2;
        }
        return sthVar.a();
    }
}
