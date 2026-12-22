package defpackage;

import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wip {
    public int a;
    public Object b;
    private int c;
    private long d;
    private byte e = 3;
    private Object f;

    public wip(mdm mdmVar) {
        this.b = mdmVar.a;
        this.a = mdmVar.e;
        this.f = mdmVar.b;
        this.c = mdmVar.c;
        this.d = mdmVar.d;
    }

    public final wiq a() {
        Object obj;
        int i;
        if (this.e != 3 || (obj = this.f) == null || (i = this.a) == 0) {
            throw new IllegalStateException();
        }
        return new wiq((UUID) obj, i, this.c, this.d, (String) this.b);
    }

    public final void b(int i) {
        this.c = i;
        this.e = (byte) (this.e | 1);
    }

    public final void c(long j) {
        this.d = j;
        this.e = (byte) (this.e | 2);
    }

    public final void d(UUID uuid) {
        uuid.getClass();
        this.f = uuid;
    }

    public final mdm e() {
        Object obj;
        int i;
        Object obj2;
        if (this.e != 3 || (obj = this.b) == null || (i = this.a) == 0 || (obj2 = this.f) == null) {
            throw new IllegalStateException();
        }
        return new mdm((tfc) obj, i, (zmj) obj2, this.c, this.d);
    }

    public final void f(zmj zmjVar) {
        zmjVar.getClass();
        this.f = zmjVar;
    }

    public final void g(int i) {
        this.c = i;
        this.e = (byte) (this.e | 1);
    }

    public final void h(long j) {
        this.d = j;
        this.e = (byte) (this.e | 2);
    }

    public final void i(tfc tfcVar) {
        tfcVar.getClass();
        this.b = tfcVar;
    }

    public final void j(int i) {
        if (i == 0) {
            throw null;
        }
        this.a = i;
    }
}
