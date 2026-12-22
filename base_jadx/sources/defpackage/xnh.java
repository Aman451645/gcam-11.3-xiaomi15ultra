package defpackage;

import android.net.Uri;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xnh {
    public final Uri a;
    public final Executor b;
    public final zuu c = new zuu();
    public final xof d;
    public final ablo e;
    public final aabu f;

    public xnh(xof xofVar, aabu aabuVar, Executor executor) {
        this.d = xofVar;
        this.a = (Uri) xofVar.f;
        this.f = aabuVar;
        this.e = (ablo) xofVar.d;
        this.b = executor;
    }

    public final zvp a() {
        return this.c.b(new mbs(this, 14), this.b);
    }

    public final zvp b() {
        return this.c.a(new wfq(this, 6), this.b);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof xnh) {
            return this.a.equals(((xnh) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
