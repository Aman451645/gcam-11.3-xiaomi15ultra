package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class nvx {
    public static final zbb a = zbb.g("nvx");
    public final vbr b;
    public final Optional c;
    public final Optional d;
    public final Optional e;
    public final Optional f;
    public final nvz g;
    public final juz h;
    public final rll i;
    public final rgt j;
    private final uvs k;

    public nvx(vbr vbrVar, uvs uvsVar, ose oseVar, nvz nvzVar, rll rllVar, juz juzVar, rgt rgtVar) {
        this.b = vbrVar;
        this.k = uvsVar;
        this.c = oseVar.b;
        this.d = oseVar.c;
        this.e = oseVar.a;
        this.f = oseVar.f;
        this.g = nvzVar;
        this.i = rllVar;
        this.h = juzVar;
        this.j = rgtVar;
    }

    public final void a(nwc nwcVar) {
        nwd nwdVar;
        int iOrdinal = nwcVar.ordinal();
        if (iOrdinal == 0) {
            nwdVar = nwd.a;
        } else if (iOrdinal == 1) {
            nwdVar = nwd.b;
        } else {
            if (iOrdinal != 2) {
                throw new RuntimeException(null, null);
            }
            nwdVar = nwd.c;
        }
        uvs uvsVar = this.k;
        if (nwdVar.equals(((uwc) uvsVar.d()).d())) {
            return;
        }
        ((uwc) uvsVar.d()).a(nwdVar);
    }

    public final boolean b() {
        return !((nwd) ((uwc) this.k.d()).d()).equals(nwd.a);
    }

    public final boolean c() {
        return ((nwd) ((uwc) this.k.d()).d()).equals(nwd.b);
    }
}
