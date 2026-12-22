package defpackage;

import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tsu implements ttr {
    public static final /* synthetic */ int a = 0;
    private static final yvx b = yvx.H("http", "https");
    private final aexn c;
    private final Executor d;
    private final boolean e;

    public tsu(aexn aexnVar, Executor executor, boolean z) {
        this.c = aexnVar;
        this.d = executor;
        this.e = z;
    }

    @Override // defpackage.ttr
    public final Set a() {
        return b;
    }

    @Override // defpackage.ttr
    public final ugj b(String str) {
        zwb zwbVar = new zwb();
        return new ugj(this.c.b(str, new tss(zwbVar, this.e), this.d), zwbVar, (char[]) null);
    }
}
