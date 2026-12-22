package defpackage;

import android.content.Context;
import android.net.Uri;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.util.Pair;
import android.util.Range;
import com.google.android.apps.camera.foldable.snapreview.filmstrip.SnapReviewFilmstripVideoView;
import com.google.ar.core.R;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.List;
import java.util.Queue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mgu implements nzw, nzs, nzq {
    public final uhf A;
    public final pjc B;
    public tpw C;
    private final hgh D;
    public final Context a;
    public final nzh b;
    public final acse d;
    public final ixc e;
    public final mgt f;
    public final mhe g;
    public final mhi h;
    public final mhl i;
    public final uvs j;
    public final uvs k;
    public final uun l;
    public final uvs n;
    public final uvs o;
    public final uvs p;
    public LinearLayoutManager q;
    public mgf r;
    public RecyclerView s;
    public final uul v;
    public final rgt w;
    public final pyo x;
    public final pqw y;
    public final hgh z;
    public final List c = new ArrayList();
    public final uvk m = new uvk(new Range(0, 0));
    public boolean t = false;
    public long u = 0;

    public mgu(Context context, nzh nzhVar, pqw pqwVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, uvs uvsVar5, uul uulVar, acse acseVar, ixc ixcVar, hgh hghVar, pyo pyoVar, uhf uhfVar, mhe mheVar, pjc pjcVar, mhi mhiVar, rgt rgtVar, mhl mhlVar, uun uunVar, hgh hghVar2) {
        this.a = context;
        this.y = pqwVar;
        this.b = nzhVar;
        this.j = uvsVar;
        this.k = uvsVar4;
        this.o = uvsVar5;
        this.v = uulVar;
        this.d = acseVar;
        this.e = ixcVar;
        this.z = hghVar;
        this.x = pyoVar;
        this.A = uhfVar;
        this.g = mheVar;
        this.B = pjcVar;
        this.h = mhiVar;
        this.w = rgtVar;
        this.i = mhlVar;
        this.l = uunVar;
        this.f = new mgt(context.getResources().getDimensionPixelSize(R.dimen.filmstrip_space_divider), context.getResources().getDimensionPixelSize(R.dimen.last_filmstrip_space_divider));
        this.n = uvsVar2;
        this.p = uvsVar3;
        this.D = hghVar2;
    }

    public final Optional a(int i) {
        Optional optionalOfNullable = Optional.ofNullable(this.s.g(i));
        return true == optionalOfNullable.isPresent() ? Optional.ofNullable(((ld) optionalOfNullable.get()).a) : optionalOfNullable;
    }

    public final void b(boolean z) {
        SnapReviewFilmstripVideoView snapReviewFilmstripVideoView;
        RecyclerView recyclerView = (RecyclerView) ((pqw) this.D.a).u(R.id.filmstrip_recycler_view);
        mgf mgfVar = (mgf) recyclerView.l;
        if (mgfVar != null) {
            for (int i = 0; i < mgfVar.a(); i++) {
                ld ldVarG = recyclerView.g(i);
                if ((ldVarG instanceof mgx) && (snapReviewFilmstripVideoView = (SnapReviewFilmstripVideoView) ((mgx) ldVarG).a.findViewById(R.id.filmstrip_video_viewer)) != null) {
                    snapReviewFilmstripVideoView.f();
                    if (z) {
                        snapReviewFilmstripVideoView.e();
                    } else {
                        Uri uri = snapReviewFilmstripVideoView.m;
                        if (uri != null && snapReviewFilmstripVideoView.j()) {
                            snapReviewFilmstripVideoView.d(uri);
                        }
                    }
                    snapReviewFilmstripVideoView.a(!z);
                }
            }
        }
    }

    public final void c(int i, int i2) {
        if (i == -1 || i2 == -1 || i2 < i) {
            return;
        }
        int iMin = Math.min((i2 - i) + 1, 4);
        for (int i3 = i; i3 < i + iMin; i3++) {
            rfe rfeVar = (rfe) this.c.get(i3);
            rfeVar.getClass();
            pyo pyoVar = this.x;
            mgd mgdVarB = pyoVar.b(rfeVar);
            mgdVarB.getClass();
            Pair pair = new Pair(rfeVar, mgdVarB);
            Object obj = pyoVar.g;
            int i4 = ((mgd) pair.second).h;
            if (i4 == 0) {
                throw null;
            }
            if (i4 == 1) {
                Object obj2 = pair.first;
            } else {
                mfw mfwVar = (mfw) obj;
                Queue queue = mfwVar.f;
                if (((ArrayList) Collection.EL.stream(queue).map(new lbp(8)).collect(Collectors.toCollection(new kpf(7)))).contains(pair.first)) {
                    Object obj3 = pair.first;
                } else {
                    boolean zContains = mfwVar.a.contains(pair.first);
                    Object obj4 = pair.first;
                    if (!zContains) {
                        queue.add(pair);
                        if (!mfwVar.e.get()) {
                            Pair pair2 = (Pair) queue.poll();
                            pair2.getClass();
                            mfwVar.n(pair2);
                        }
                    }
                }
            }
        }
    }

    public final void d(rfe rfeVar) {
        List list = this.c;
        if (list.contains(rfeVar)) {
            int iIndexOf = list.indexOf(rfeVar);
            list.remove(iIndexOf);
            this.r.m(iIndexOf);
        }
    }

    public final void e(int i) {
        this.s.setVisibility(i > 0 ? 0 : 4);
    }

    @Override // defpackage.nzq
    public final void q() {
    }

    @Override // defpackage.nzs
    public final void r() {
        RecyclerView recyclerView = this.s;
        if (recyclerView != null) {
            pyo pyoVar = this.x;
            pyoVar.getClass();
            recyclerView.post(new mec(pyoVar, 3));
        }
    }
}
