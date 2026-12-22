package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lyl implements tkp {
    private final uvs a;
    private final Executor b;

    public lyl(uvs uvsVar, Executor executor) {
        this.a = uvsVar;
        this.b = executor;
    }

    @Override // defpackage.tkp
    public final synchronized tkn a(tkl tklVar) {
        return new lyn(this.b, this.a);
    }
}
