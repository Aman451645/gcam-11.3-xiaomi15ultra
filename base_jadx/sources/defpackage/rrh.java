package defpackage;

import com.google.ar.core.R;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rrh extends psa {
    public final pse a;
    public final rrf b;
    public final rgt c;
    private final uvs d;
    private final boolean e;
    private final boolean f;
    private final uwc g;
    private final rhi h;
    private final jsy i;
    private final Executor j;
    private final AtomicBoolean k = new AtomicBoolean(false);
    private final uvs l;
    private final boolean m;
    private final uwc n;
    private final ksv o;
    private final rrw p;

    public rrh(ksv ksvVar, uvs uvsVar, rrf rrfVar, boolean z, boolean z2, uwc uwcVar, boolean z3, rgz rgzVar, rga rgaVar, rgt rgtVar, rhi rhiVar, jsy jsyVar, Executor executor, rrw rrwVar, uvs uvsVar2) {
        this.o = ksvVar;
        this.d = uvsVar;
        this.b = rrfVar;
        this.e = z;
        this.m = z2;
        this.n = uwcVar;
        this.f = z3;
        this.c = rgtVar;
        this.h = rhiVar;
        this.i = jsyVar;
        this.j = executor;
        this.p = rrwVar;
        this.l = uvsVar2;
        this.a = z3 ? pse.H : pse.I;
        this.g = new psb(rgzVar, rgaVar, rga.ON, psm.W, rga.OFF, psm.X);
    }

    @Override // defpackage.psl
    public final int a() {
        return R.string.speech_enhance_content_desc;
    }

    @Override // defpackage.psa
    public final int b(psm psmVar) {
        int iOrdinal = psmVar.ordinal();
        if (iOrdinal == 48) {
            return R.drawable.gs_record_voice_over_fill1rond100_vd_theme_24;
        }
        if (iOrdinal != 49) {
            return 0;
        }
        return R.drawable.gs_voice_over_off_fill1rond100_vd_theme_24;
    }

    @Override // defpackage.psl
    public final int c() {
        return R.string.speech_enhance_label;
    }

    @Override // defpackage.psl
    public final pse d() {
        return this.a;
    }

    @Override // defpackage.psl
    public final uwc g() {
        return this.g;
    }

    @Override // defpackage.psa
    protected final int gS(psm psmVar) {
        int iOrdinal = psmVar.ordinal();
        if (iOrdinal == 48) {
            return R.string.speech_enhance_on_desc;
        }
        if (iOrdinal != 49) {
            return 0;
        }
        return R.string.speech_enhance_off_desc;
    }

    @Override // defpackage.psa, defpackage.psl
    public final int gT() {
        return R.string.options_menu_disabled;
    }

    @Override // defpackage.psa
    protected final int gU(psm psmVar) {
        int iOrdinal = psmVar.ordinal();
        if (iOrdinal == 48) {
            return R.string.speech_enhance_on;
        }
        if (iOrdinal != 49) {
            return 0;
        }
        return R.string.speech_enhance_off;
    }

    @Override // defpackage.psa, defpackage.psl
    public final psk gV() {
        return (((tfc) this.d.d()).equals(tfc.VIDEO) && kph.c(this.o)) ? psk.b : psk.a;
    }

    @Override // defpackage.psa, defpackage.psl
    public final psp gW() {
        if (this.m) {
            return null;
        }
        return new jtx(this, 5);
    }

    @Override // defpackage.psa, defpackage.psl
    public final void gX(psr psrVar, boolean z) {
        boolean z2 = z && ((psm) this.g.d()).equals(psm.W);
        boolean z3 = this.f;
        psrVar.j(z2, R.drawable.gs_record_voice_over_fill1rond100_vd_theme_24, R.string.speech_enhance_on_desc, true != z3 ? "SpeechEnhanceFront" : "SpeechEnhanceBack", z3 ? pse.H : pse.I);
    }

    @Override // defpackage.psa, defpackage.psl
    public final xjh gY() {
        if (this.m) {
            return xjh.CAMERA_CREATOR_SPEECH;
        }
        return null;
    }

    @Override // defpackage.psl
    public final yuu h() {
        return yuu.m(psm.X, psm.W);
    }

    @Override // defpackage.psl
    public final void k(psh pshVar) {
        uul uulVarJ = pshVar.J();
        ltk ltkVar = new ltk(this, pshVar, 18, null);
        rhi rhiVar = this.h;
        zuj zujVar = zuj.INSTANCE;
        uulVarJ.e(rhiVar.gB(ltkVar, zujVar));
        ltk ltkVar2 = new ltk(this, pshVar, 19, null);
        jsy jsyVar = this.i;
        uulVarJ.e(jsyVar.a.gB(ltkVar2, zujVar));
        uulVarJ.e(jsyVar.b.gB(new ltk(this, pshVar, 20, null), zujVar));
        uulVarJ.e(uvo.a(jsyVar.d).gB(new rrg(this, pshVar, 1), zujVar));
        uulVarJ.e(this.l.gB(new rrg(this, pshVar, 0), zujVar));
    }

    @Override // defpackage.psl
    public final boolean q(psh pshVar) {
        boolean z = (this.e || this.m) && (pshVar.e() == tfc.VIDEO || pshVar.e() == tfc.VIDEO_NIGHT_SIGHT) && (pshVar.E() ^ this.f) && !((Boolean) ((uvk) this.i.b).c).booleanValue();
        if (!z || this.m || !this.k.compareAndSet(false, true) || ((Boolean) this.c.b(rgo.aj)).booleanValue()) {
            return z;
        }
        uwc uwcVar = this.g;
        pshVar.J().e(uwcVar.gB(new ltk(this, (psm) uwcVar.d(), 17, null), this.j));
        return true;
    }

    @Override // defpackage.psa, defpackage.psl
    public final boolean u(psh pshVar) {
        psm psmVar;
        rge rgeVar;
        jsy jsyVar = this.i;
        if (((Boolean) ((uvk) jsyVar.d).c).booleanValue()) {
            rge rgeVar2 = (rge) this.h.d();
            psmVar = (psm) ((uvk) jsyVar.a).c;
            rgeVar = rgeVar2;
        } else {
            rgeVar = rge.a;
            psmVar = psm.D;
        }
        return this.e ? this.p.b(pshVar.E(), rgeVar, psmVar, ((Boolean) this.l.d()).booleanValue(), pshVar.e()) : ((Boolean) this.n.d()).booleanValue();
    }
}
