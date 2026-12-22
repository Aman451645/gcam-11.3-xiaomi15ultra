package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wol extends wof {
    final /* synthetic */ wll b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wol(Executor executor, wll wllVar) {
        super(executor);
        this.b = wllVar;
    }

    @Override // defpackage.wof
    public final wlw k() {
        wll wllVar = this.b;
        wllVar.shutdown();
        zuj zujVar = zuj.INSTANCE;
        return new wlw(new wlw(wllVar.a.a(zujVar, new wkv())).a(zujVar, new wok(wllVar)));
    }
}
