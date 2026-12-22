package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pkk implements pkq, vav {
    public final Executor a;
    public final rbj c;
    public final vbr d;
    public final pqw e;
    private final AtomicBoolean g = new AtomicBoolean(false);
    private final uwc f = new uvk(2);
    public final vnl b = new vnf(2);
    private final pju h = new pju(2);

    public pkk(Executor executor, pqw pqwVar, rbj rbjVar, vbr vbrVar) {
        this.a = executor;
        this.e = pqwVar;
        this.c = rbjVar;
        this.d = vbrVar;
    }

    @Override // defpackage.pkp
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final zvp a(qqb qqbVar) {
        vpi vpiVar = qqbVar.a;
        if (vpiVar.a() == 35) {
            return this.h.a(new lyv(this, qqbVar, 4, null));
        }
        vpiVar.close();
        return zek.ax(new vcu("Only YUV_420_888 images are supported"));
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        if (this.g.compareAndSet(false, true)) {
            this.h.close();
            this.f.a(0);
        }
    }
}
