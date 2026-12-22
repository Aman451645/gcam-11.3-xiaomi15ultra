package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ftf {
    public final ftl a;
    public final fto b;
    public final fpl c;
    public final fpm d;
    public final boolean e;
    public final boolean f;
    public int g;
    public eok h;

    public ftf(ftl ftlVar, fto ftoVar, fpl fplVar) {
        this.a = ftlVar;
        this.b = ftoVar;
        this.c = fplVar;
        this.e = ftlVar.b == 2;
        this.f = Objects.equals(ftlVar.g.p, "application/x-itut-t35");
        this.d = "audio/true-hd".equals(ftlVar.g.p) ? new fpm() : null;
    }
}
