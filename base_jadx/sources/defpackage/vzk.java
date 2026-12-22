package defpackage;

import android.net.Uri;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vzk {
    public ymt a = ylm.a;
    private Uri b;
    private String c;
    private vzj d;
    private int e;
    private yuu f;
    private abnf g;
    private byte h;

    public final vzl a() {
        Uri uri;
        String str;
        vzj vzjVar;
        yuu yuuVar;
        abnf abnfVar;
        String str2 = this.c;
        if (str2 == null) {
            throw new IllegalStateException();
        }
        if (str2.startsWith("inlinefile")) {
            xzh.aj(this.a.h(), "InlineDownloadParams must be set when using inlinefile: scheme");
            c(vzj.a);
        }
        if (this.h != 1 || (uri = this.b) == null || (str = this.c) == null || (vzjVar = this.d) == null || (yuuVar = this.f) == null || (abnfVar = this.g) == null) {
            throw new IllegalStateException();
        }
        return new vzl(uri, str, vzjVar, this.e, yuuVar, this.a, abnfVar);
    }

    public final void b(abnf abnfVar) {
        abnfVar.getClass();
        this.g = abnfVar;
    }

    public final void c(vzj vzjVar) {
        vzjVar.getClass();
        this.d = vzjVar;
    }

    public final void d(yuu yuuVar) {
        yuuVar.getClass();
        this.f = yuuVar;
    }

    public final void e(Uri uri) {
        uri.getClass();
        this.b = uri;
    }

    public final void f(int i) {
        this.e = i;
        this.h = (byte) 1;
    }

    public final void g(String str) {
        str.getClass();
        this.c = str;
    }
}
