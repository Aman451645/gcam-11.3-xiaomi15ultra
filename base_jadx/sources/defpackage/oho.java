package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oho implements nzs, nzq, nzw {
    public volatile int a = 1;
    private final uwc b;
    private final ogu c;
    private final ksv d;

    public oho(ogu oguVar, uwc uwcVar, ksv ksvVar) {
        this.c = oguVar;
        this.b = uwcVar;
        this.d = ksvVar;
        uwcVar.gB(new oco(this, 14), zuj.INSTANCE);
    }

    public final void a() {
        String str;
        ogu oguVar = this.c;
        boolean zB = b();
        oguVar.a(zB);
        if (zB) {
            int i = this.a;
            int i2 = i - 1;
            if (i == 0) {
                throw null;
            }
            if (i2 == 1) {
                oguVar.g = 1;
                return;
            }
            if (i2 == 2) {
                oguVar.g = 2;
                return;
            }
            int i3 = this.a;
            if (i3 == 1) {
                str = "MICROVIDEO_MODE_OFF";
            } else if (i3 != 2) {
                str = i3 != 3 ? "null" : "MICROVIDEO_MODE_ON";
            } else {
                str = "MICROVIDEO_MODE_AUTO";
            }
            throw new RuntimeException("Unknown enabled microvideo mode: ".concat(str));
        }
    }

    public final boolean b() {
        tfc tfcVar = (tfc) this.b.d();
        int i = this.a;
        if (i != 3 && i != 2) {
            return false;
        }
        if (tfcVar == tfc.PHOTO) {
            return true;
        }
        kqi kqiVar = kqt.a;
        return false;
    }

    @Override // defpackage.nzq
    public final void q() {
        ogu oguVar = this.c;
        oguVar.a(false);
        oguVar.d(this);
    }

    @Override // defpackage.nzs
    public final void r() {
        this.c.c(this);
        a();
    }
}
