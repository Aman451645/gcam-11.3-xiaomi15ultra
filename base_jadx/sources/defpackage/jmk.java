package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jmk implements jmj {
    private final rhi a;
    private final uvs b;
    private final uvs c;
    private final uvs d;
    private final rgt e;
    private final ksv f;
    private final xom g;

    public jmk(xom xomVar, rhi rhiVar, uvs uvsVar, uvs uvsVar2, ksv ksvVar, rgt rgtVar, uvs uvsVar3) {
        this.g = xomVar;
        this.a = rhiVar;
        this.b = uvsVar;
        this.c = uvsVar2;
        this.f = ksvVar;
        this.e = rgtVar;
        this.d = uvsVar3;
    }

    @Override // defpackage.jmj
    public final afdm a() {
        uwu uwuVar;
        uws uwsVar = (uws) this.g.g((tfc) this.c.d()).d();
        afdl afdlVar = new afdl();
        afdlVar.c(uwsVar.l);
        rhi rhiVar = this.a;
        int iOrdinal = ((rge) rhiVar.d()).ordinal();
        if (iOrdinal == 0) {
            uwuVar = uwu.RES_1080P;
        } else if (iOrdinal == 1) {
            uwuVar = uwu.RES_2160P;
        } else {
            if (iOrdinal != 2) {
                throw new RuntimeException(null, null);
            }
            uwuVar = uwu.RES_4320P;
        }
        afdlVar.a = uwuVar.b();
        int i = 8;
        if (!((Boolean) this.d.d()).booleanValue()) {
            if (((rge) rhiVar.d()).equals(rge.c)) {
                kqh kqhVar = ksj.a;
            } else if (((Boolean) this.e.b(rgo.af)).booleanValue()) {
                i = 10;
            }
        }
        afdlVar.b(i);
        afdlVar.d(((Boolean) this.b.d()).booleanValue());
        afdlVar.e((ksj.h(this.f) && ((Boolean) this.e.b(rgo.aa)).booleanValue()) ? 1 : 0);
        return afdlVar.a();
    }
}
