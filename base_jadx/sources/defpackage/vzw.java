package defpackage;

import android.net.Uri;
import android.util.Pair;
import java.io.IOException;
import java.net.URI;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vzw implements vzm {
    public final Executor a;
    public final hos b;
    public final aabu c;
    private final ttm d;
    private final ymt e;
    private final ymt f;
    private final ablo g;
    private final tpw h;

    public vzw(ttm ttmVar, ablo abloVar, Executor executor, tpw tpwVar, aabu aabuVar, hos hosVar, ymt ymtVar, ymt ymtVar2) {
        this.d = ttmVar;
        this.g = abloVar;
        this.a = executor;
        this.h = tpwVar;
        this.c = aabuVar;
        this.b = hosVar;
        this.e = ymtVar;
        this.f = ymtVar2;
    }

    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Object, tsr] */
    @Override // defpackage.vzm
    public final zvp a(vzl vzlVar) {
        Object obj;
        Object obj2;
        Object obj3;
        final zvi zviVarE;
        Uri uri = vzlVar.a;
        uri.getLastPathSegment();
        try {
            try {
                xnh xnhVar = (xnh) this.g.e(uri, new xno(this.c, zuj.INSTANCE, 1));
                URI uriCreate = URI.create(vzlVar.b);
                tta ttaVar = new tta();
                ttaVar.b(0);
                xnhVar.getClass();
                ttaVar.i = xnhVar;
                uriCreate.getClass();
                ttaVar.c = uriCreate;
                tsx tsxVar = tsx.b;
                ttaVar.a(tsxVar);
                ymt ymtVar = this.e;
                if (ymtVar.h()) {
                    ttaVar.g = (tsr) ((ynq) ymtVar.c()).iF();
                }
                ttaVar.h = this.h;
                if (vzj.c == vzlVar.c) {
                    ttaVar.a(tsxVar);
                } else {
                    tsv tsvVarA = tsx.a();
                    tsvVarA.b(tsw.e);
                    tsvVarA.b(tsw.c);
                    tsvVarA.b(tsw.b);
                    tsvVarA.c(true);
                    ttaVar.a(tsvVarA.a());
                }
                int i = vzlVar.d;
                if (i > 0) {
                    ttaVar.b(i);
                } else {
                    ymt ymtVar2 = this.f;
                    if (ymtVar2.h() && ((Integer) ymtVar2.c()).intValue() > 0) {
                        ttaVar.b(((Integer) ymtVar2.c()).intValue());
                    }
                }
                yuu yuuVar = vzlVar.e;
                for (int i2 = 0; i2 < ((yyw) yuuVar).d; i2++) {
                    Pair pair = (Pair) yuuVar.get(i2);
                    String str = (String) pair.first;
                    String str2 = (String) pair.second;
                    if (ttaVar.d == null) {
                        ttaVar.d = new yvl();
                    }
                    ((yvl) ttaVar.d).e(str, str2);
                }
                Object obj4 = ttaVar.d;
                if (obj4 != null) {
                    ttaVar.e = ((yvl) obj4).c();
                } else if (ttaVar.e == null) {
                    ttaVar.e = ytc.a;
                }
                if (ttaVar.b != 1 || (obj = ttaVar.c) == null || (obj2 = ttaVar.f) == null || (obj3 = ttaVar.i) == null) {
                    throw new IllegalStateException();
                }
                URI uri2 = (URI) obj;
                ttb ttbVar = new ttb(uri2, (yvn) ttaVar.e, (tsx) obj2, (tpw) ttaVar.h, (xnh) obj3, ttaVar.a, ttaVar.g);
                final ttm ttmVar = this.d;
                synchronized (ttmVar.f) {
                    zviVarE = ttmVar.e(ttbVar, 1);
                    zviVarE.c(new tol(ttmVar, 20), ttmVar.a);
                    ttmVar.d.add(zviVarE);
                    zviVarE.c(new Runnable() { // from class: tth
                        @Override // java.lang.Runnable
                        public final void run() {
                            zvi zviVar = zviVarE;
                            ttm ttmVar2 = ttmVar;
                            synchronized (ttmVar2.f) {
                                ttmVar2.d.remove(zviVar);
                            }
                        }
                    }, zuj.INSTANCE);
                }
                ttmVar.b();
                int i3 = wed.a;
                wfs wfsVarE = wfs.e(zviVarE);
                wai waiVar = new wai(this, 1);
                Executor executor = this.a;
                return wfsVarE.d(Exception.class, waiVar, executor).g(new ida(this, vzlVar, 14, null), executor);
            } catch (IOException e) {
                if ((e instanceof xmx) || (e.getCause() instanceof IllegalArgumentException)) {
                    wed.d("%s: The file uri is invalid, uri = %s", "Offroad2FileDownloader", uri);
                    ackl acklVarA = vwn.a();
                    acklVarA.d = vwm.MALFORMED_FILE_URI_ERROR;
                    acklVarA.b = e;
                    throw acklVarA.a();
                }
                wed.g(e, "%s: Unable to create DownloadDestination for file %s", "Offroad2FileDownloader", uri);
                ackl acklVarA2 = vwn.a();
                acklVarA2.d = vwm.UNABLE_TO_CREATE_MOBSTORE_RESPONSE_WRITER_ERROR;
                acklVarA2.b = e;
                throw acklVarA2.a();
            }
        } catch (vwn e2) {
            return zek.ax(e2);
        }
    }
}
