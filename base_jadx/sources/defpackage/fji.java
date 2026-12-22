package defpackage;

import android.net.Uri;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fji {
    public final Uri b;
    public final evt c;
    public final fom d;
    public volatile boolean e;
    public long g;
    public fpl i;
    public boolean j;
    public final /* synthetic */ fjn k;
    public final nje l;
    public final ivm m;
    public final tvx n = new tvx();
    public boolean f = true;
    public final long a = fil.a();
    public evc h = a(0, null);

    public fji(fjn fjnVar, Uri uri, eux euxVar, ivm ivmVar, fom fomVar, nje njeVar) {
        this.k = fjnVar;
        this.b = uri;
        this.c = new evt(euxVar);
        this.m = ivmVar;
        this.d = fomVar;
        this.l = njeVar;
    }

    public final evc a(long j, String str) {
        Map mapE = fjn.a;
        if (str != null && !str.startsWith("W/")) {
            yux yuxVar = new yux(4);
            yuxVar.j(mapE);
            yuxVar.f("If-Range", str);
            mapE = yuxVar.e(false);
        }
        evb evbVar = new evb();
        evbVar.a = this.b;
        evbVar.f = j;
        evbVar.h = null;
        evbVar.i = 6;
        evbVar.e = mapE;
        return evbVar.a();
    }

    public final void b(long j, long j2) {
        this.n.a = j;
        this.g = j2;
        this.f = true;
        this.j = false;
    }
}
