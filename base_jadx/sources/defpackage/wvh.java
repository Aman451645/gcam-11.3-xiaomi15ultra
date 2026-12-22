package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wvh {
    public wvi a;
    public wvc b;
    public final wvg c = new wvg();

    public wvh(uvb uvbVar, wvs wvsVar, adsx adsxVar, adsx adsxVar2) {
        ynq ynqVarAf = xzh.af(new jvv(adsxVar, 16));
        ynq ynqVarAf2 = xzh.af(new jvv(adsxVar2, 16));
        if (!((Boolean) ynqVarAf2.iF()).booleanValue()) {
            d(uvbVar, ynqVarAf, ynqVarAf2);
            c(wvsVar, ynqVarAf, ynqVarAf2);
        } else if (((Boolean) ynqVarAf.iF()).booleanValue()) {
            c(wvsVar, ynqVarAf, ynqVarAf2);
        } else {
            d(uvbVar, ynqVarAf, ynqVarAf2);
        }
    }

    private final void c(wvs wvsVar, ynq ynqVar, ynq ynqVar2) {
        this.b = new wvc(new wvf(this, ynqVar2, ynqVar, wvsVar, 0));
        wvsVar.g.add(this.b);
    }

    private final void d(uvb uvbVar, ynq ynqVar, ynq ynqVar2) {
        wvi wviVar = new wvi(new wvf(this, ynqVar2, ynqVar, uvbVar, 1));
        this.a = wviVar;
        uvbVar.f(wviVar);
    }

    public final void a(wvd wvdVar) {
        this.c.b.add(wvdVar);
    }

    public final void b(wvd wvdVar) {
        this.c.b.remove(wvdVar);
    }
}
