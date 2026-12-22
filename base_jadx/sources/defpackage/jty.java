package defpackage;

import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jty extends jtt {
    public jty(juz juzVar, boolean z, jts jtsVar, acse acseVar, rgt rgtVar, jwa jwaVar, uvs uvsVar, ksv ksvVar, uwc uwcVar) {
        super(juzVar, z, jtsVar, acseVar, rgtVar, jwaVar, uvsVar, ksvVar, new uvz(uwcVar, new ijd(15), new ijj(psm.az, 4)));
    }

    @Override // defpackage.psl
    public final pse d() {
        return pse.o;
    }

    @Override // defpackage.psa, defpackage.psl
    public final psp gW() {
        this.f.n(kqt.br);
        return new jtx(this, 0);
    }

    @Override // defpackage.psa, defpackage.psl
    public final xjh gY() {
        this.f.n(kqt.br);
        return null;
    }

    @Override // defpackage.psl
    public final boolean q(psh pshVar) {
        return this.b && pshVar.e().equals(tfc.VIDEO) && this.d.i();
    }

    @Override // defpackage.psa, defpackage.psn
    public final boolean r(pse pseVar, psm psmVar, boolean z) {
        return this.g.m(tfc.VIDEO) || ((rvl) this.c.a()).b(z, R.string.video_boost_turn_off_storage_saver_dialog_body);
    }

    @Override // defpackage.jtt
    public final String v() {
        return "Sapphire";
    }
}
