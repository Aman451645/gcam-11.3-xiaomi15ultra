package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gqc {
    public final Executor a;
    public final advq b;
    public final Executor c;
    public final grr d;
    public final grk e;
    public final String f;
    public final long g;
    public final int h;
    public final int i;
    public final elz j;
    public final ekz k;

    public gqc(gqa gqaVar) {
        aech aechVar = aecz.a;
        int iMax = Math.max(1, Math.min(Runtime.getRuntime().availableProcessors() - 1, 4));
        advj advjVar = aech.l;
        this.a = aecn.t(aechVar.g(iMax));
        this.b = aechVar;
        this.c = aecn.t(aechVar);
        this.j = new elz();
        grr grrVar = gqaVar.a;
        this.d = grrVar == null ? gqk.a : grrVar;
        this.e = new grx();
        this.h = 4;
        this.i = 20;
        this.f = gqaVar.b;
        this.g = 600000L;
        this.k = new ekz();
    }
}
