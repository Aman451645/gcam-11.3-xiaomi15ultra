package defpackage;

import android.content.Context;
import android.view.View;
import com.google.ar.core.R;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class iuq implements nzw, nzs, nzq {
    public static final yvb a;
    public final uwc b;
    private final Context c;
    private final uun d;
    private final uvs e;
    private final uvs f;
    private final uvs g;
    private final uvs h;
    private stf i = null;
    private uul j = new uul();
    private final nlh k;
    private final rrw l;

    static {
        yux yuxVar = new yux(4);
        yuxVar.f(iuh.b, Integer.valueOf(R.string.tracking_status_bad_motion));
        yuxVar.f(iuh.c, Integer.valueOf(R.string.tracking_status_bad_scene));
        yuxVar.f(iuh.d, Integer.valueOf(R.string.tracking_status_bad_lighting));
        iuh iuhVar = iuh.f;
        Integer numValueOf = Integer.valueOf(R.string.tracking_status_not_reliable);
        yuxVar.f(iuhVar, numValueOf);
        yuxVar.f(iuh.g, numValueOf);
        yuxVar.f(iuh.h, numValueOf);
        yuxVar.f(iuh.i, Integer.valueOf(R.string.error_desc_unsupported_scene));
        yuxVar.f(iuh.a, Integer.valueOf(R.string.tracking_status_unknown));
        yuxVar.f(iuh.e, Integer.valueOf(R.string.tracking_status_initializing));
        a = yuxVar.e(true);
    }

    public iuq(Context context, uun uunVar, nlh nlhVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, uwc uwcVar, rrw rrwVar) {
        this.c = context;
        this.d = uunVar;
        this.k = nlhVar;
        this.e = uvsVar;
        this.f = uvsVar2;
        this.g = uvsVar3;
        this.h = uvsVar4;
        this.b = uwcVar;
        this.l = rrwVar;
    }

    public final synchronized void a(View view) {
        this.i = new iup(view, this.h, this.l);
    }

    public final void b(Optional optional) {
        stf stfVar = this.i;
        if (stfVar != null) {
            if (optional.isEmpty()) {
                this.k.f(stfVar);
            } else {
                stfVar.l(this.c.getString(((iuo) optional.get()).a));
                this.k.a(stfVar);
            }
        }
    }

    @Override // defpackage.nzq
    public final synchronized void q() {
        this.j.close();
    }

    @Override // defpackage.nzs
    public final synchronized void r() {
        uul uulVar = new uul();
        this.j = uulVar;
        uvs uvsVarA = uvx.a(this.e, this.f, this.g);
        ird irdVar = new ird(this, 7);
        uun uunVar = this.d;
        uulVar.e(uvsVarA.gB(irdVar, uunVar));
        this.j.e(uvo.a(this.b).gB(new ird(this, 8), uunVar));
        this.j.e(new ikr(this, 9));
    }
}
