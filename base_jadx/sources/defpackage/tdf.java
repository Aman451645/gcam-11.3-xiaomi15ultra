package defpackage;

import android.content.res.Resources;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import com.google.android.apps.camera.optionsbar.view.HighlightBarIndicator;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tdf implements tdx {
    public final psr a;
    public final ogu b;
    public final lyf c;
    public final uvs d;
    public final mux e;
    public final uun f;
    public final juz g;
    public final szz h;
    public final uvs i;
    public final uvs j;
    public final uvs k;
    public final vop l;
    public final rgt m;
    public final ksv n;
    private final nzh o;
    private final vbr p;
    private final uvs q;
    private final uvs r;
    private final uvs t;
    private final iil u;
    private final skn v;

    public tdf(psr psrVar, nzh nzhVar, iil iilVar, lyf lyfVar, uvs uvsVar, uwc uwcVar, skn sknVar, ogu oguVar, mux muxVar, uun uunVar, ksv ksvVar, rgt rgtVar, juz juzVar, szz szzVar, vbr vbrVar, Resources resources, vop vopVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4) {
        resources.getInteger(R.integer.motion_animation_duration);
        this.a = psrVar;
        this.o = nzhVar;
        this.u = iilVar;
        this.v = sknVar;
        this.b = oguVar;
        this.c = lyfVar;
        this.d = uvsVar;
        this.k = uwcVar;
        this.e = muxVar;
        this.f = uunVar;
        this.n = ksvVar;
        this.m = rgtVar;
        this.g = juzVar;
        this.h = szzVar;
        this.i = rgtVar.a(rgo.G);
        this.j = rgtVar.a(rgo.I);
        this.p = vbrVar;
        new Handler(Looper.getMainLooper());
        this.l = vopVar;
        this.q = uvsVar2;
        this.r = uvsVar3;
        this.t = uvsVar4;
    }

    @Override // defpackage.tdx
    public final void a() {
        vbr vbrVar = this.p;
        vbrVar.f("MinibarControllerWirer#wire");
        szz szzVar = this.h;
        ViewGroup viewGroup = (ViewGroup) szzVar.n.u(R.id.new_minibar_container);
        LayoutInflater layoutInflater = (LayoutInflater) viewGroup.getContext().getSystemService("layout_inflater");
        kqi kqiVar = kqt.a;
        layoutInflater.getClass();
        layoutInflater.inflate(R.layout.new_minibar, viewGroup);
        psq psqVar = (psq) viewGroup.findViewById(R.id.new_minibar);
        HighlightBarIndicator highlightBarIndicator = (HighlightBarIndicator) viewGroup.findViewById(R.id.minibar_item_best_take_indicator);
        psr psrVar = this.a;
        psrVar.m(psqVar, viewGroup, highlightBarIndicator);
        iil iilVar = this.u;
        uul uulVarH = iilVar.h();
        tcx tcxVar = new tcx(psqVar, 6);
        uun uunVar = this.f;
        uulVarH.e(this.q.gB(tcxVar, uunVar));
        iilVar.h().e(this.r.gB(new tcx(psqVar, 7), uunVar));
        int i = 8;
        iilVar.h().e(this.t.gB(new tcx(psqVar, i), uunVar));
        spz spzVar = spz.d;
        MainActivityLayout mainActivityLayout = szzVar.c;
        mainActivityLayout.i(psrVar, spzVar);
        rql.t(uunVar, this.o, psrVar);
        mainActivityLayout.i(new tde(this, viewGroup), spzVar);
        byte[] bArr = null;
        sux suxVar = new sux(this, i, bArr);
        sux suxVar2 = new sux(this, 9, bArr);
        skn sknVar = this.v;
        synchronized (sknVar.a) {
            sknVar.b = suxVar;
            sknVar.c = suxVar2;
        }
        vbrVar.g();
    }
}
