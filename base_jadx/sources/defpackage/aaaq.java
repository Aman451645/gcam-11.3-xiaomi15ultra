package defpackage;

import android.content.Context;
import java.net.URI;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aaaq {
    public Context a;
    public URI b;
    public Executor c;
    public Executor d;
    public Executor e;
    public ynq f;
    public Integer g;
    public Integer h;
    public long i;
    public int j;
    public long k;
    public long l;
    public aabz m;
    public byte n;

    public final void a(long j) {
        this.k = j;
        this.n = (byte) (this.n | 4);
    }

    public final void b(long j) {
        this.l = j;
        this.n = (byte) (this.n | 8);
    }

    public final void c(int i) {
        this.j = i;
        this.n = (byte) (this.n | 2);
    }

    public final void d(ynq ynqVar) {
        ynqVar.getClass();
        this.f = ynqVar;
    }

    public final void e(aabz aabzVar) {
        aabzVar.getClass();
        this.m = aabzVar;
    }
}
