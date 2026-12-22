package defpackage;

import j$.util.Optional;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wgx {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public wgx() {
        this.b = Optional.empty();
        this.c = Optional.empty();
        this.d = Optional.empty();
    }

    public final void a(Iterable iterable) {
        this.f = yuu.i(iterable);
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, vps] */
    public final vqc b() {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5 = this.c;
        if (obj5 == null || (obj = this.d) == null || (obj2 = this.b) == null || (obj3 = this.a) == null || (obj4 = this.f) == null) {
            throw new IllegalStateException();
        }
        return new vqc(this.e, (yvx) obj5, (yvx) obj, (yvx) obj2, (vpz) obj3, (yuu) obj4);
    }

    public final void c(Set set) {
        this.b = yvx.F(set);
    }

    public final void d(yuu yuuVar) {
        yuuVar.getClass();
        this.f = yuuVar;
    }

    public final void e(Set set) {
        this.d = yvx.F(set);
    }

    public final void f(Set set) {
        this.c = yvx.F(set);
    }

    public final ofk g() {
        Object obj = this.b;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.a;
        return new ofk((ymt) obj, (ymt) obj2, (ymt) obj3, (ymt) obj4, (ymt) this.f, (ymt) this.c);
    }

    public wgx(char[] cArr) {
        ylm ylmVar = ylm.a;
        this.b = ylmVar;
        this.e = ylmVar;
        this.d = ylmVar;
        this.a = ylmVar;
        this.f = ylmVar;
        this.c = ylmVar;
    }

    public wgx(byte[] bArr) {
    }
}
