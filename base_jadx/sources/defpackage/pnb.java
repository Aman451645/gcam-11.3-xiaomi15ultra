package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pnb extends uwi {
    private final AtomicReference a;
    private final pnp b;
    private final pnp c;
    private final pnp d;
    private final pnp e;
    private final pnp f;
    private final pnp g;

    public pnb(uvs uvsVar, pnp pnpVar, pnp pnpVar2, pnp pnpVar3, pnp pnpVar4, pnp pnpVar5, pnp pnpVar6) {
        super(uvsVar);
        this.a = new AtomicReference();
        this.b = pnpVar;
        this.c = pnpVar2;
        this.d = pnpVar3;
        this.e = pnpVar4;
        this.f = pnpVar5;
        this.g = pnpVar6;
    }

    @Override // defpackage.uwi
    protected final /* bridge */ /* synthetic */ Object e(Object obj) {
        pnp pnpVar;
        piz pizVar = (piz) obj;
        int iOrdinal = pizVar.ordinal();
        if (iOrdinal == 0) {
            pnpVar = this.b;
        } else if (iOrdinal == 1) {
            pnpVar = this.c;
        } else if (iOrdinal == 2) {
            pnpVar = this.d;
        } else if (iOrdinal == 3) {
            pnpVar = this.e;
        } else if (iOrdinal == 4) {
            pnpVar = this.f;
        } else {
            if (iOrdinal != 5) {
                throw new RuntimeException(null, null);
            }
            pnpVar = this.g;
        }
        this.a.getAndSet(pizVar);
        pnpVar.getClass();
        return pnpVar;
    }

    public final String toString() {
        yms ymsVar = new yms(getClass().getSimpleName());
        ymsVar.b("normal", this.b);
        ymsVar.b("normalFlash", this.c);
        ymsVar.b("hdrPlus", this.d);
        ymsVar.b("hdrPlusTorch", this.e);
        ymsVar.b("hdrPlusZsl", this.f);
        return ymsVar.toString();
    }
}
