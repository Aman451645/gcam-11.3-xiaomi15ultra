package defpackage;

import j$.util.Optional;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class llo implements lmw, vav {
    private static final zbb d = zbb.g("llo");
    public final lmi a;
    public final Optional b;
    public final AtomicBoolean c;
    private final adsx e;
    private final lfe f;
    private final hgh g;
    private final ubs h;

    public llo(ubs ubsVar, lmi lmiVar, Optional optional, hgh hghVar, adsx adsxVar, lfe lfeVar, ixe ixeVar) {
        ubsVar.getClass();
        lmiVar.getClass();
        optional.getClass();
        adsxVar.getClass();
        lfeVar.getClass();
        ixeVar.getClass();
        this.h = ubsVar;
        this.a = lmiVar;
        this.b = optional;
        this.g = hghVar;
        this.e = adsxVar;
        this.f = lfeVar;
        ixeVar.b.e(this);
        this.c = new AtomicBoolean(false);
    }

    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.Object, lmv] */
    @Override // defpackage.lmw
    public final lmv a() {
        Optional optional = this.b;
        boolean zE = this.h.e();
        boolean zIsPresent = optional.isPresent();
        if (zIsPresent) {
            if (!zE) {
                return this.g.H((lmi) optional.get(), true);
            }
        } else if (!zE) {
            ((zaz) d.b().O(1951)).U(zIsPresent);
            return null;
        }
        return this.f.A() == kpr.c ? this.e.a() : this.g.H(this.a, false);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [adxj, java.lang.Object] */
    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.a.c();
        iny inyVar = new iny(new lip(3), 11);
        Optional optional = this.b;
        if (true == optional.isPresent()) {
            inyVar.a.a(optional.get());
        }
    }
}
