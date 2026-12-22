package defpackage;

import android.util.Size;
import j$.time.Instant;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mgc {
    public int a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    private Object h;

    public mgc(mgd mgdVar) {
        this.e = Optional.empty();
        this.f = Optional.empty();
        this.g = Optional.empty();
        this.h = mgdVar.a;
        this.b = mgdVar.b;
        this.c = mgdVar.c;
        this.a = mgdVar.h;
        this.d = mgdVar.d;
        this.e = mgdVar.e;
        this.f = mgdVar.f;
        this.g = mgdVar.g;
    }

    public final mgd a() {
        Object obj;
        Object obj2;
        int i;
        Object obj3;
        Object obj4 = this.h;
        if (obj4 == null || (obj = this.b) == null || (obj2 = this.c) == null || (i = this.a) == 0 || (obj3 = this.d) == null) {
            throw new IllegalStateException();
        }
        return new mgd((Size) obj4, (Size) obj, (rfh) obj2, i, (rfi) obj3, (Optional) this.e, (Optional) this.f, (Optional) this.g);
    }

    public final void b(rfh rfhVar) {
        rfhVar.getClass();
        this.c = rfhVar;
    }

    public final void c(Size size) {
        size.getClass();
        this.h = size;
    }

    public final void d(rfi rfiVar) {
        rfiVar.getClass();
        this.d = rfiVar;
    }

    public final lap e() {
        int i;
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4 = this.b;
        if (obj4 == null || (i = this.a) == 0 || (obj = this.f) == null || (obj2 = this.g) == null || (obj3 = this.h) == null) {
            throw new IllegalStateException();
        }
        return new lap((rfg) obj4, i, (Instant) obj, (Instant) obj2, (zhq) this.c, (aepr) this.e, (zhs) this.d, (yvb) obj3);
    }

    public final void f(Instant instant) {
        instant.getClass();
        this.g = instant;
    }

    public final void g(yvb yvbVar) {
        yvbVar.getClass();
        this.h = yvbVar;
    }

    public final void h(rfg rfgVar) {
        rfgVar.getClass();
        this.b = rfgVar;
    }

    public final void i(Instant instant) {
        instant.getClass();
        this.f = instant;
    }

    public mgc() {
        this.e = Optional.empty();
        this.f = Optional.empty();
        this.g = Optional.empty();
    }

    public mgc(byte[] bArr) {
    }
}
