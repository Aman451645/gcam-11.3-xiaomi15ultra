package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class joc extends uwk implements joh {
    private final ksv a;

    public joc(ksv ksvVar, rhh rhhVar) {
        super(rhhVar);
        this.a = ksvVar;
    }

    @Override // defpackage.uwk
    protected final /* bridge */ /* synthetic */ Object b(Object obj) {
        return uws.d(((rfx) obj).name());
    }

    @Override // defpackage.uwk
    protected final /* bridge */ /* synthetic */ Object c(Object obj) {
        return rfx.a(((uws) obj).name());
    }

    @Override // defpackage.uwk, defpackage.uvs
    public final /* synthetic */ Object d() {
        Optional optionalA = this.a.a(kph.b);
        jnr jnrVar = new jnr(this, 7);
        if (true == optionalA.isPresent()) {
            optionalA = Optional.ofNullable(((joc) jnrVar.a).e((Integer) optionalA.get()));
        }
        return (uws) optionalA.orElse((uws) super.d());
    }

    public final /* synthetic */ uws e(Integer num) {
        if (num.intValue() == 30) {
            return uws.FPS_30;
        }
        if (num.intValue() == 60) {
            return uws.FPS_60;
        }
        if (num.intValue() == 0) {
            return uws.FPS_AUTO;
        }
        return num.intValue() == 24 ? uws.FPS_24 : (uws) super.d();
    }
}
