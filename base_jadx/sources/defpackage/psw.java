package defpackage;

import com.google.ar.core.R;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class psw extends psa {
    public static final pse a = pse.e;
    public final vhi c;
    private final boolean d;
    private final uun e;
    private final uwc f;
    private final uvs g;
    private final uvs h;
    private final uvs i;
    private final uvs j;
    public Optional b = Optional.empty();
    private boolean k = false;

    public psw(ksv ksvVar, rgt rgtVar, uun uunVar, uwc uwcVar, uvs uvsVar, vhi vhiVar, uvs uvsVar2, uvs uvsVar3) {
        this.d = ksvVar.n(kra.i);
        this.e = uunVar;
        this.g = uwcVar;
        this.h = uvsVar;
        this.c = vhiVar;
        this.i = uvsVar2;
        this.j = uvsVar3;
        rhe rheVar = rgo.bu;
        this.f = new psb(rgtVar.a(rheVar), (Integer) rheVar.d(ksvVar), Integer.valueOf(rfw.b - 2), psm.aH, Integer.valueOf(rfw.c - 2), psm.aG);
    }

    @Override // defpackage.psl
    public final int a() {
        return R.string.feature_sound_effects_desc;
    }

    @Override // defpackage.psa
    public final int b(psm psmVar) {
        int iOrdinal = psmVar.ordinal();
        if (iOrdinal == 84) {
            return R.drawable.gm_filled_volume_up_vd_theme_24;
        }
        if (iOrdinal != 85) {
            return 0;
        }
        return R.drawable.gm_filled_volume_off_vd_theme_24;
    }

    @Override // defpackage.psl
    public final int c() {
        return R.string.feature_sound_effects;
    }

    @Override // defpackage.psl
    public final pse d() {
        return a;
    }

    @Override // defpackage.psl
    public final uwc g() {
        return this.f;
    }

    @Override // defpackage.psa
    protected final int gS(psm psmVar) {
        int iOrdinal = psmVar.ordinal();
        if (iOrdinal == 84) {
            return R.string.feature_sound_effects_on_desc;
        }
        if (iOrdinal != 85) {
            return 0;
        }
        return R.string.feature_sound_effects_off_desc;
    }

    @Override // defpackage.psa
    protected final int gU(psm psmVar) {
        int iOrdinal = psmVar.ordinal();
        if (iOrdinal == 84) {
            return R.string.feature_sound_effects_on;
        }
        if (iOrdinal != 85) {
            return 0;
        }
        return R.string.feature_sound_effects_off;
    }

    @Override // defpackage.psa, defpackage.psl
    public final psp gW() {
        return new jtx(this, 4);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x004c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object, psh] */
    @Override // defpackage.psa, defpackage.psl
    public final void gX(psr psrVar, boolean z) {
        boolean z2;
        if (v()) {
            Optional optionalOfNullable = this.b;
            naz nazVar = new naz(this, 8);
            if (true == optionalOfNullable.isPresent()) {
                optionalOfNullable = Optional.ofNullable(Boolean.valueOf(!((psa) nazVar.a).u(optionalOfNullable.get())));
            }
            if (((Boolean) optionalOfNullable.orElse(Boolean.FALSE)).booleanValue() || ((Boolean) this.i.d()).booleanValue()) {
                z2 = false;
            } else {
                z2 = true;
            }
        } else {
            z2 = false;
        }
        psm psmVar = (psm) this.f.d();
        psm psmVar2 = psm.aH;
        boolean z3 = psmVar.equals(psmVar2) && z2;
        psm psmVar3 = psm.aG;
        boolean z4 = psmVar.equals(psmVar3) && z2;
        int iB = b(psmVar2);
        int iGS = gS(psmVar2);
        pse pseVar = a;
        psrVar.j(z3, iB, iGS, "Feature Sound Effects MenuItem", pseVar);
        psrVar.j(z4, b(psmVar3), gS(psmVar3), "Feature Sound Effects MenuItem", pseVar);
    }

    @Override // defpackage.psl
    public final yuu h() {
        return yuu.m(psm.aH, psm.aG);
    }

    @Override // defpackage.psl
    public final void k(psh pshVar) {
    }

    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, psh] */
    @Override // defpackage.psa, defpackage.psl
    public final void l(psh pshVar) {
        if (this.b.isEmpty()) {
            Optional optionalOf = Optional.of(pshVar);
            this.b = optionalOf;
            if (optionalOf.isEmpty()) {
                return;
            }
            this.b.get().J().e(uvx.a(this.g, this.h).gB(new kmr(this, 5), this.e));
        }
    }

    @Override // defpackage.psl
    public final boolean q(psh pshVar) {
        return v();
    }

    @Override // defpackage.psa, defpackage.psl
    public final boolean u(psh pshVar) {
        return ((Boolean) this.h.d()).booleanValue();
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, psh] */
    final boolean v() {
        boolean z = false;
        if (this.d && !((spy) this.j.d()).a() && !this.b.isEmpty()) {
            tfc tfcVarE = this.b.get().e();
            if (((Boolean) this.g.d()).booleanValue() && (tfcVarE.equals(tfc.PHOTO) || tfcVarE.equals(tfc.PORTRAIT))) {
                z = true;
            }
            if (z != this.k) {
                this.k = z;
            }
        }
        return z;
    }
}
