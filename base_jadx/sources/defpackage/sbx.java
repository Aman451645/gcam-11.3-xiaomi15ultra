package defpackage;

import android.graphics.PointF;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sbx implements scb {
    private final Supplier a;

    public sbx(Supplier supplier) {
        this.a = supplier;
    }

    private final scb e() {
        return (scb) this.a.get();
    }

    @Override // defpackage.scb
    public final void a() {
        e().a();
    }

    @Override // defpackage.scb
    public final void b() {
        e().b();
    }

    @Override // defpackage.scb
    public final scm c(vpi vpiVar, PointF pointF) {
        return e().c(vpiVar, pointF);
    }

    @Override // defpackage.scb, defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        e().close();
    }

    @Override // defpackage.scb
    public final scm d(vpi vpiVar) {
        return e().d(vpiVar);
    }
}
