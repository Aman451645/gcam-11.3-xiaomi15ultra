package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class zuf extends zuh {
    final /* synthetic */ zui a;
    private final zuc c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zuf(zui zuiVar, zuc zucVar, Executor executor) {
        super(zuiVar, executor);
        this.a = zuiVar;
        this.c = zucVar;
    }

    @Override // defpackage.zvn
    public final /* bridge */ /* synthetic */ Object a() {
        zvp zvpVarA = this.c.a();
        zvpVarA.getClass();
        return zvpVarA;
    }

    @Override // defpackage.zvn
    public final String b() {
        return this.c.toString();
    }

    @Override // defpackage.zuh
    public final /* bridge */ /* synthetic */ void c(Object obj) {
        this.a.f((zvp) obj);
    }
}
