package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rny {
    public String a;
    public ymt b;
    public ymt c;
    public int d;
    private yvx e;
    private yvx f;
    private boolean g;
    private boolean h;
    private uvs i;
    private byte j;

    public rny() {
        ylm ylmVar = ylm.a;
        this.b = ylmVar;
        this.c = ylmVar;
    }

    public final rnz a() {
        String str;
        yvx yvxVar;
        yvx yvxVar2;
        uvs uvsVar;
        int i;
        if (this.j != 3 || (str = this.a) == null || (yvxVar = this.e) == null || (yvxVar2 = this.f) == null || (uvsVar = this.i) == null || (i = this.d) == 0) {
            throw new IllegalStateException();
        }
        rnz rnzVar = new rnz(str, yvxVar, yvxVar2, this.g, this.h, uvsVar, i, this.b, this.c);
        rnzVar.a.length();
        if (rnzVar.b.isEmpty()) {
            throw new IllegalStateException();
        }
        if (rnzVar.c.isEmpty()) {
            throw new IllegalStateException();
        }
        return rnzVar;
    }

    public final void b(yvx yvxVar) {
        yvxVar.getClass();
        this.f = yvxVar;
    }

    public final void c(yvx yvxVar) {
        yvxVar.getClass();
        this.e = yvxVar;
    }

    public final void d(uvs uvsVar) {
        uvsVar.getClass();
        this.i = uvsVar;
    }

    public final void e(boolean z) {
        this.g = z;
        this.j = (byte) (this.j | 1);
    }

    public final void f(boolean z) {
        this.h = z;
        this.j = (byte) (this.j | 2);
    }
}
