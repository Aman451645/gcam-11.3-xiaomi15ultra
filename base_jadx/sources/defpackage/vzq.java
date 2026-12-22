package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vzq implements vzm {
    public final ablo a;
    private final Executor b;

    public vzq(ablo abloVar, Executor executor) {
        this.a = abloVar;
        this.b = executor;
    }

    @Override // defpackage.vzm
    public final zvp a(vzl vzlVar) {
        String str = vzlVar.b;
        if (str.startsWith("inlinefile")) {
            return xzh.aO(new wev(this, (vzn) vzlVar.f.c(), vzlVar, 1), this.b);
        }
        wed.d("%s: Invalid url given, expected to start with 'inlinefile:', but was %s", "InlineFileDownloader", str);
        ackl acklVarA = vwn.a();
        acklVarA.d = vwm.INVALID_INLINE_FILE_URL_SCHEME;
        acklVarA.c = "InlineFileDownloader only supports copying inlinefile: scheme";
        return zek.ax(acklVarA.a());
    }
}
