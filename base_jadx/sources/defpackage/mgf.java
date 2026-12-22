package defpackage;

import android.support.v7.widget.RecyclerView;
import android.util.Pair;
import android.util.Size;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mgf extends kf {
    public final uwc a;
    public final uvs d;
    public RecyclerView e;
    private final List f;
    private final uvs g;
    private final uvs h;
    private View.OnLayoutChangeListener i;
    private uul j;
    private final uul k;
    private final pyo l;
    private final tpw m;

    public mgf(uvs uvsVar, uwc uwcVar, uvs uvsVar2, uvs uvsVar3, uul uulVar, pyo pyoVar, List list, tpw tpwVar) {
        this.g = uvsVar;
        this.a = uwcVar;
        this.k = uulVar;
        this.l = pyoVar;
        this.f = list;
        this.m = tpwVar;
        this.h = uvsVar3;
        this.d = uvsVar2;
    }

    @Override // defpackage.kf
    public final int a() {
        return this.f.size();
    }

    @Override // defpackage.kf
    public final int b(int i) {
        rfe rfeVar = (rfe) this.f.get(i);
        rfeVar.getClass();
        mgd mgdVarB = this.l.b(rfeVar);
        mgdVarB.getClass();
        Optional optional = mgdVarB.f;
        return (optional.isPresent() && vqn.a((String) optional.get()).equals(vqn.MPEG4)) ? 1 : 0;
    }

    @Override // defpackage.kf
    public final ld d(ViewGroup viewGroup, int i) {
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.filmstrip_item, viewGroup, false);
        return i == 1 ? new mgx(viewInflate) : new mgw(viewInflate);
    }

    @Override // defpackage.kf
    public final void n(RecyclerView recyclerView) {
        this.e = recyclerView;
        kxu kxuVar = new kxu(this, 2);
        this.i = kxuVar;
        this.e.addOnLayoutChangeListener(kxuVar);
        this.j = this.k.d();
    }

    @Override // defpackage.kf
    public final void o(ld ldVar, int i) {
        Pair pairA = this.l.a((rfe) this.f.get(i));
        if (pairA != null) {
            uwc uwcVar = this.a;
            if (((Size) uwcVar.d()).getWidth() == 0 || ((Size) uwcVar.d()).getHeight() == 0 || this.j == null) {
                return;
            }
            if (ldVar instanceof mgw) {
                ((mgw) ldVar).J((mgd) pairA.first, this.m, (Optional) pairA.second, (Size) uwcVar.d(), (sqb) this.g.d(), this.h);
            } else if (ldVar instanceof mgx) {
                ((mgx) ldVar).J((mgd) pairA.first, this.m, (Optional) pairA.second, (Size) uwcVar.d(), (sqb) this.g.d(), this.h);
            }
        }
    }

    @Override // defpackage.kf
    public final void p(RecyclerView recyclerView) {
        recyclerView.removeOnLayoutChangeListener(this.i);
        uul uulVar = this.j;
        if (uulVar != null) {
            uulVar.close();
            this.j = null;
        }
    }
}
