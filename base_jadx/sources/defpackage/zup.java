package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class zup implements zuc {
    final /* synthetic */ Callable a;

    public zup(Callable callable) {
        this.a = callable;
    }

    @Override // defpackage.zuc
    public final zvp a() throws Exception {
        Object objCall = this.a.call();
        return objCall == null ? zvl.a : new zvl(objCall);
    }

    public final String toString() {
        return this.a.toString();
    }
}
