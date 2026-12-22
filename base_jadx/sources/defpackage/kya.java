package defpackage;

import com.google.ar.core.R;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kya extends psa {
    public final kxz b;
    public final kxl c;
    private final uwc d;
    private final uvs f;
    private final uwc g;
    private final ksv h;
    private final uwc e = new uvk(Boolean.FALSE);
    public final uwc a = new uvk(Boolean.TRUE);

    public kya(rgt rgtVar, kxl kxlVar, ksv ksvVar, kxz kxzVar, uvs uvsVar, uwc uwcVar) {
        this.c = kxlVar;
        this.h = ksvVar;
        this.b = kxzVar;
        this.f = uvsVar;
        this.g = uwcVar;
        this.d = new psb(rgtVar.a(rgo.ao), 0, 1, psm.aI, 0, psm.aJ);
    }

    @Override // defpackage.psl
    public final int a() {
        return R.string.pa_content_desc;
    }

    @Override // defpackage.psa
    public final int b(psm psmVar) {
        int iOrdinal = psmVar.ordinal();
        if (iOrdinal == 86) {
            return R.drawable.gs_movie_edit_fill1rond100_vd_theme_24;
        }
        if (iOrdinal != 87) {
            return 0;
        }
        return R.drawable.gs_movie_edit_off_fill1rond100_vd_theme_24;
    }

    @Override // defpackage.psl
    public final int c() {
        return R.string.pa_label;
    }

    @Override // defpackage.psl
    public final pse d() {
        return pse.E;
    }

    @Override // defpackage.psl
    public final uwc g() {
        return this.d;
    }

    @Override // defpackage.psa
    protected final int gS(psm psmVar) {
        int iOrdinal = psmVar.ordinal();
        if (iOrdinal == 86) {
            return R.string.pa_on_desc;
        }
        if (iOrdinal != 87) {
            return 0;
        }
        return R.string.pa_off_desc;
    }

    @Override // defpackage.psa, defpackage.psl
    public final int gT() {
        return R.string.pa_unavailable;
    }

    @Override // defpackage.psa
    protected final int gU(psm psmVar) {
        int iOrdinal = psmVar.ordinal();
        if (iOrdinal == 86) {
            return R.string.pa_on;
        }
        if (iOrdinal != 87) {
            return 0;
        }
        return R.string.pa_off;
    }

    @Override // defpackage.psa, defpackage.psl
    public final psk gV() {
        return psk.b;
    }

    @Override // defpackage.psa, defpackage.psl
    public final psp gW() {
        if (((Boolean) ((uvk) this.a).c).booleanValue()) {
            return null;
        }
        return new jtx(this, 2);
    }

    @Override // defpackage.psa, defpackage.psl
    public final xjh gY() {
        if (((Boolean) ((uvk) this.a).c).booleanValue()) {
            return xjh.CAMERA_CREATOR_SAVE;
        }
        return null;
    }

    @Override // defpackage.psl
    public final yuu h() {
        return yuu.m(psm.aJ, psm.aI);
    }

    @Override // defpackage.psl
    public final void k(psh pshVar) {
    }

    @Override // defpackage.psa, defpackage.psl
    public final void l(psh pshVar) {
        uul uulVarJ = pshVar.J();
        boolean z = pshVar.e() == tfc.VIDEO && kpm.b(this.h) && !((Boolean) ((uvk) this.g).c).booleanValue();
        uwc uwcVar = this.e;
        uwcVar.a(Boolean.valueOf(z));
        uwc uwcVar2 = this.d;
        uvr uvrVar = new uvr(Arrays.asList(uwcVar, uvo.a(new uvu(uwcVar2, new kml(11), uwcVar2)), this.a));
        uvs uvsVarA = uvo.a(new uvu(uvrVar, new rwd(7), uvrVar));
        kmm kmmVar = new kmm(this, 19);
        zuj zujVar = zuj.INSTANCE;
        uulVarJ.e(uvsVarA.gB(kmmVar, zujVar));
        uulVarJ.e(this.f.gB(new jtf(this, pshVar, 7), zujVar));
        uulVarJ.e(this.g.gB(new kmm(pshVar, 20), zujVar));
    }

    @Override // defpackage.psl
    public final boolean q(psh pshVar) {
        boolean z = false;
        if (pshVar.e() == tfc.VIDEO && kpm.b(this.h) && !((Boolean) ((uvk) this.g).c).booleanValue()) {
            z = true;
        }
        uwc uwcVar = this.e;
        uvk uvkVar = (uvk) uwcVar;
        if (((Boolean) uvkVar.c).booleanValue() != z) {
            uwcVar.a(Boolean.valueOf(z));
        }
        return ((Boolean) uvkVar.c).booleanValue();
    }

    @Override // defpackage.psa, defpackage.psl
    public final boolean u(psh pshVar) {
        return ((Boolean) ((uvk) this.a).c).booleanValue();
    }
}
