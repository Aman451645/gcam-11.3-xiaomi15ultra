package defpackage;

import android.content.res.AssetFileDescriptor;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ngc implements vav {
    private final /* synthetic */ int $cid;
    public final Object a;
    private final Object b;

    public ngc(adwy adwyVar, int i) {
        this.$cid = i;
        this.b = adwyVar;
        this.a = new AtomicBoolean(false);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [adsx, java.lang.Object] */
    public static /* synthetic */ Object a(ngc ngcVar, jid jidVar, jhz jhzVar, advm advmVar) {
        if (jidVar.O) {
            jlf jlfVar = (jlf) ngcVar.a.a();
            return jkx.a(jlfVar.a, jidVar, jhzVar, new jld(jlfVar, jidVar, (advm) null, 0), advmVar);
        }
        jlj jljVar = (jlj) ngcVar.b.a();
        return jkx.a(jljVar.a, jidVar, jhzVar, new jld(jljVar, jidVar, (advm) null, 2), advmVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r4v1, types: [adwy, java.lang.Object] */
    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        int i = this.$cid;
        if (i == 0) {
            if (((AtomicBoolean) this.a).getAndSet(true)) {
                return;
            }
            this.b.a();
        } else if (i != 1) {
            zaq zaqVarListIterator = ((yuu) this.b).listIterator(0);
            while (zaqVarListIterator.hasNext()) {
                ymt ymtVar = (ymt) zaqVarListIterator.next();
                if (ymtVar.h()) {
                    try {
                        ((AssetFileDescriptor) ymtVar.c()).close();
                    } catch (IOException e) {
                        ((zaz) ((zaz) tpz.a.b().i(e)).O((char) 7929)).s("Failed to close file descriptor");
                    }
                }
            }
        }
    }

    public ngc(tqt tqtVar, yuk yukVar, int i) {
        this.$cid = i;
        this.a = tqtVar;
        this.b = yukVar;
    }

    public ngc(adsx adsxVar, adsx adsxVar2, int i) {
        this.$cid = i;
        this.a = adsxVar;
        this.b = adsxVar2;
    }
}
