package defpackage;

import com.google.ar.core.R;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class jtt extends psa {
    public final uwc a;
    protected final boolean b;
    protected final acse c;
    protected final juz d;
    protected final jts e;
    protected final ksv f;
    protected final jwa g;
    private final uvs h;
    private boolean i;
    private final rgt j;

    protected jtt(juz juzVar, boolean z, jts jtsVar, acse acseVar, rgt rgtVar, jwa jwaVar, uvs uvsVar, ksv ksvVar, uwc uwcVar) {
        this.d = juzVar;
        this.h = uvsVar;
        this.e = jtsVar;
        this.b = z;
        this.c = acseVar;
        this.j = rgtVar;
        this.g = jwaVar;
        this.f = ksvVar;
        this.a = uwcVar;
    }

    @Override // defpackage.psl
    public final int a() {
        return R.string.sapphire_content_desc;
    }

    @Override // defpackage.psa
    public final int b(psm psmVar) {
        int iOrdinal = psmVar.ordinal();
        if (iOrdinal == 77) {
            return R.drawable.ic_sapphire_on;
        }
        if (iOrdinal != 78) {
            return 0;
        }
        return R.drawable.ic_sapphire_off;
    }

    @Override // defpackage.psl
    public final int c() {
        return R.string.sapphire_label;
    }

    @Override // defpackage.psl
    public final uwc g() {
        return this.a;
    }

    @Override // defpackage.psa
    protected final int gS(psm psmVar) {
        int iOrdinal = psmVar.ordinal();
        if (iOrdinal == 77) {
            return R.string.sapphire_on_desc;
        }
        if (iOrdinal != 78) {
            return 0;
        }
        return R.string.sapphire_off_desc;
    }

    @Override // defpackage.psa
    protected final int gU(psm psmVar) {
        int iOrdinal = psmVar.ordinal();
        if (iOrdinal == 77) {
            return R.string.sapphire_on;
        }
        if (iOrdinal != 78) {
            return 0;
        }
        return R.string.sapphire_off;
    }

    @Override // defpackage.psa, defpackage.psl
    public final void gX(psr psrVar, boolean z) {
        boolean z2 = false;
        if (z && Objects.equals(this.a.d(), psm.az)) {
            z2 = true;
        }
        psrVar.j(z2, R.drawable.ic_sapphire_on, R.string.sapphire_on_desc, v(), d());
    }

    @Override // defpackage.psl
    public final yuu h() {
        return yuu.m(psm.aA, psm.az);
    }

    @Override // defpackage.psl
    public final void k(psh pshVar) {
        w(pshVar);
    }

    @Override // defpackage.psa, defpackage.psl
    public final void l(psh pshVar) {
        pshVar.J().e(this.h.gB(new jtf(this, pshVar, 6), zuj.INSTANCE));
    }

    public abstract String v();

    public final void w(psh pshVar) {
        if (this.i) {
            return;
        }
        uul uulVarJ = pshVar.J();
        uwc uwcVar = this.a;
        igm igmVar = new igm(this, pshVar, 19);
        zuj zujVar = zuj.INSTANCE;
        uulVarJ.e(uwcVar.gB(igmVar, zujVar));
        uulVarJ.e(this.j.a(rgo.bb).gB(new jtj(this, 10), zujVar));
        this.i = true;
    }
}
