package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class oix implements wkh {
    public static final zbb a = zbb.g("oix");
    public final String b;
    public final ksv c;
    private final wkh d;
    private final AtomicInteger e = new AtomicInteger(0);

    public oix(String str, ksv ksvVar, wkh wkhVar) {
        this.b = str;
        this.d = wkhVar;
        this.c = ksvVar;
        zvp zvpVarB = wkhVar.b();
        zvpVarB.c(new nuc(zvpVarB, str, 19), zuj.INSTANCE);
    }

    @Override // defpackage.wkh
    public final wkk a() {
        return new oiw(this, this.d.a(), this.e.getAndIncrement());
    }

    @Override // defpackage.wkh
    public final zvp b() {
        return this.d.b();
    }

    @Override // defpackage.wkh
    public final void c() {
        ((zaz) a.c().O(4322)).v("%s: muxer cancelled.", this.b);
        this.d.c();
    }

    @Override // defpackage.wkh
    public final void d() {
        ((zaz) a.c().O(4326)).v("%s: starting.", this.b);
        this.d.d();
    }
}
