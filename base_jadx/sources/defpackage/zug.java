package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class zug extends zuh {
    final /* synthetic */ zui a;
    private final Callable c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zug(zui zuiVar, Callable callable, Executor executor) {
        super(zuiVar, executor);
        this.a = zuiVar;
        callable.getClass();
        this.c = callable;
    }

    @Override // defpackage.zvn
    public final Object a() {
        return this.c.call();
    }

    @Override // defpackage.zvn
    public final String b() {
        return this.c.toString();
    }

    @Override // defpackage.zuh
    public final void c(Object obj) {
        this.a.d(obj);
    }
}
