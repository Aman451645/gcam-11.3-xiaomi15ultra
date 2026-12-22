package defpackage;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class ypr extends WeakReference implements ypm {
    final ypy a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ypr(ReferenceQueue referenceQueue, Object obj, ypy ypyVar) {
        super(obj, referenceQueue);
        ypx.p(obj);
        this.a = ypyVar;
    }

    @Override // defpackage.ypm
    public final int a() {
        return 1;
    }

    @Override // defpackage.ypm
    public final ypm b(ReferenceQueue referenceQueue, Object obj, ypy ypyVar) {
        return new ypr(referenceQueue, obj, ypyVar);
    }

    @Override // defpackage.ypm
    public final ypy c() {
        return this.a;
    }

    @Override // defpackage.ypm
    public final boolean d() {
        return true;
    }

    @Override // defpackage.ypm
    public final void e() {
    }

    @Override // defpackage.ypm
    public final void f() {
    }
}
