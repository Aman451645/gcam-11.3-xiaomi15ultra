package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zui extends zua {
    public zuh c;

    public zui(yuk yukVar, boolean z, Executor executor, zuc zucVar) {
        super(yukVar, z, false);
        this.c = new zuf(this, zucVar, executor);
        u();
    }

    @Override // defpackage.zua
    public final void h(int i, Object obj) {
    }

    @Override // defpackage.ztm
    protected final void n() {
        zuh zuhVar = this.c;
        if (zuhVar != null) {
            zuhVar.h();
        }
    }

    @Override // defpackage.zua
    public final void t() {
        zuh zuhVar = this.c;
        if (zuhVar != null) {
            zuhVar.f();
        }
    }

    @Override // defpackage.zua
    public final void w(int i) {
        super.w(i);
        if (i == 1) {
            this.c = null;
        }
    }

    public zui(yuk yukVar, boolean z, Executor executor, Callable callable) {
        super(yukVar, z, false);
        this.c = new zug(this, callable, executor);
        u();
    }
}
