package defpackage;

import java.io.File;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class rdx {
    public static final zbb a = zbb.g("rdx");
    private static final ynq d = xzh.af(new ufu(1));
    public final Executor b;
    public final ksv c;
    private final File e;
    private final File f;
    private final rey g;
    private final rtd h;

    public rdx(File file, rey reyVar, ksv ksvVar, rtd rtdVar, Executor executor) {
        this.e = new File(file, "inflight");
        this.f = new File(file, "inflight-mars");
        this.g = reyVar;
        this.c = ksvVar;
        this.h = rtdVar;
        this.b = executor;
    }

    public final rfc a(req reqVar) {
        File file = reqVar.s() == rfi.b ? this.f : this.e;
        rdw rdwVar = new rdw(this, new File(file, "medres-" + reqVar.g() + ".jpg"), reqVar);
        reqVar.E(rdwVar);
        return rdwVar;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x015b */
    /* JADX WARN: Type inference failed for: r3v14, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r3v18, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r3v2, types: [zaz, zbp] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(boolean r22) {
        /*
            Method dump skipped, instruction units count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rdx.b(boolean):void");
    }
}
