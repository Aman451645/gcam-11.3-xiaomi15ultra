package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class woi implements Callable {
    final /* synthetic */ wks a;
    final /* synthetic */ wpj b;
    final /* synthetic */ woj c;

    public woi(woj wojVar, wks wksVar, wpj wpjVar) {
        this.a = wksVar;
        this.b = wpjVar;
        this.c = wojVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws Exception {
        try {
            return this.a.a(this.c.d());
        } catch (Exception e) {
            throw e;
        } catch (Throwable th) {
            throw new Error(th);
        }
    }

    public final String toString() {
        wpj wpjVar = this.b;
        return "withRawGLObject(" + this.c.toString() + ", fn=" + wpjVar.a() + ')';
    }
}
