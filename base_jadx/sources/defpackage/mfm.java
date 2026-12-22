package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewStub;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.apps.camera.foldable.snapreview.button.SnapReviewButton;
import com.google.android.apps.camera.foldable.snapreview.filmstrip.SnapReviewFilmstripLayoutManager;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import com.google.ar.core.R;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mfm implements tdx, nzw, nzu {
    public View a;
    public final pqw b;
    private final uun c;
    private final mfr d;
    private final mfp e;
    private final mhh f;
    private final uvs g;
    private final zvp h;
    private final nzh i;
    private final ixe j;
    private final iil k;
    private final mgu l;
    private final pyo m;

    public mfm(pqw pqwVar, nzh nzhVar, uvs uvsVar, zvp zvpVar, iil iilVar, ixe ixeVar, uun uunVar, pyo pyoVar, mfr mfrVar, mfp mfpVar, mhh mhhVar, mgu mguVar) {
        this.b = pqwVar;
        this.i = nzhVar;
        this.g = uvsVar;
        this.h = zvpVar;
        this.k = iilVar;
        this.j = ixeVar;
        this.c = uunVar;
        this.m = pyoVar;
        this.d = mfrVar;
        this.e = mfpVar;
        this.f = mhhVar;
        this.l = mguVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v26, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v40, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object, rds] */
    /* JADX WARN: Type inference failed for: r9v10, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v12, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v16, types: [acst, java.lang.Object] */
    @Override // defpackage.tdx
    public final void a() {
        vav imuVar;
        ViewStub viewStub = (ViewStub) this.b.u(R.id.snap_panel);
        viewStub.setLayoutResource(R.layout.snap_review_panel);
        viewStub.inflate();
        pyo pyoVar = this.m;
        if (((AtomicBoolean) pyoVar.h).getAndSet(true)) {
            imuVar = new imu(20);
        } else {
            ?? r2 = pyoVar.d;
            r2.add(((rrw) pyoVar.e).f(pyoVar.i));
            r2.add(((hgh) pyoVar.b).t(new mgq(pyoVar, 1)));
            imuVar = new lyu(pyoVar, 2);
        }
        ixe ixeVar = this.j;
        zvp zvpVar = this.h;
        iil iilVar = this.k;
        ixeVar.b.e(imuVar);
        uul uulVarH = iilVar.h();
        ufz.aD(zvpVar, new iod(pyoVar, 7));
        uulVarH.e(new imu(19));
        mfp mfpVar = this.e;
        if (mfpVar.k == null) {
            Context context = mfpVar.a;
            mfpVar.k = (SnapReviewButton) View.inflate(context, R.layout.snap_review_button, null);
            SnapReviewButton snapReviewButton = mfpVar.k;
            Drawable drawable = context.getDrawable(R.drawable.snap_review_button_activated_background);
            drawable.getClass();
            snapReviewButton.a = drawable;
        }
        jcu jcuVar = mfpVar.b;
        SnapReviewButton snapReviewButton2 = mfpVar.k;
        uvs uvsVar = mfpVar.e;
        if (!jcuVar.n.h()) {
            jcuVar.n = ymt.j(snapReviewButton2);
            ((View) jcuVar.n.c()).setOnClickListener(new jcn(jcuVar, 0));
            jcuVar.a.p(jcl.a, (View) jcuVar.n.c());
            jcuVar.o = uvsVar;
        }
        mfpVar.o = new mfn(mfpVar);
        iil iilVar2 = mfpVar.l;
        uul uulVarH2 = iilVar2.h();
        ltf ltfVar = new ltf(mfpVar, 19);
        uun uunVar = mfpVar.c;
        uulVarH2.e(uvsVar.gB(ltfVar, uunVar));
        iilVar2.h().e(uvo.a(mfpVar.d).gB(new ltf(mfpVar, 20), uunVar));
        mfpVar.k.setAccessibilityDelegate(new mfo(mfpVar));
        mfpVar.n.l(mfpVar);
        mhh mhhVar = this.f;
        mhhVar.d.h().e(mhhVar.a.gB(new mhg(mhhVar, 0), mhhVar.c));
        mhhVar.e.l(mhhVar);
        mgu mguVar = this.l;
        mhe mheVar = mguVar.g;
        pqw pqwVar = mheVar.p;
        mheVar.h = (ExtendedFloatingActionButton) pqwVar.u(R.id.photos_fab);
        mheVar.h.setOnClickListener(new lwf(mheVar, 16));
        mheVar.k = (CoordinatorLayout) pqwVar.u(R.id.delete_notification_container);
        mheVar.l = (ConstraintLayout) pqwVar.u(R.id.filmstrip_slider_container);
        mheVar.j = (LinearLayout) pqwVar.u(R.id.filmstrip_edu_string_container);
        mheVar.i = (ImageView) pqwVar.u(R.id.filmstrip_edu_image);
        vop vopVar = mheVar.f;
        if (vopVar.u) {
            mheVar.i.setImageResource(R.drawable.edu_buzzard_1);
        } else if (vopVar.B || vopVar.G) {
            mheVar.i.setImageResource(R.drawable.edu_buzzard_2);
        } else {
            mheVar.i.setImageResource(R.drawable.edu_buzzard_3);
        }
        mheVar.o.e(mheVar.e.gB(new mgm(mheVar, 5), mheVar.d));
        mhi mhiVar = mguVar.h;
        uun uunVar2 = mhiVar.c;
        rql.t(uunVar2, mhiVar.a, mhiVar);
        mhiVar.e.h().e(uvo.a(mhiVar.b).gB(new ifn(mhiVar, 5), uunVar2));
        pjc pjcVar = mguVar.B;
        List list = mguVar.c;
        if (mguVar.C == null) {
            mguVar.C = new tpw(mguVar);
        }
        tpw tpwVar = mguVar.C;
        phl phlVar = (phl) pjcVar.a;
        mguVar.r = new mgf((uvs) phlVar.b.a(), (uwc) phlVar.d.a(), ((jvr) phlVar.e).b(), (uvs) phlVar.c.a(), ((ihw) phlVar.a).a(), (pyo) phlVar.f.a(), list, tpwVar);
        mguVar.s = (RecyclerView) mguVar.y.u(R.id.filmstrip_recycler_view);
        mguVar.s.X(mguVar.r);
        mguVar.s.Y(new mha());
        Context context2 = mguVar.a;
        uvk uvkVar = mguVar.m;
        mguVar.q = new SnapReviewFilmstripLayoutManager(uvkVar);
        mguVar.s.Z(mguVar.q);
        mguVar.s.au(mguVar.f);
        uun uunVar3 = mguVar.l;
        rql.t(uunVar3, mguVar.b, mguVar);
        uul uulVar = mguVar.v;
        uulVar.e(mguVar.k.gB(new mgm(mguVar, 1), uunVar3));
        uulVar.e(uvo.a(mguVar.o).gB(new mgm(mguVar, 0), uunVar3));
        uulVar.e(uvo.a(mguVar.w.a(rgo.bb)).gB(new ifn(mguVar, 4), uunVar3));
        uulVar.e(mguVar.z.t(new mgq(mguVar, 0)));
        uulVar.e(uvo.a(uvkVar).gB(new mgm(mguVar, 2), uunVar3));
        uulVar.e(((mbr) mguVar.d.a()).a(new mgp(mguVar)));
        mgr mgrVar = new mgr(mguVar);
        mguVar.r.u(mgrVar);
        uulVar.e(new kja(mguVar, mgrVar, 14, null));
        uulVar.e(uvo.a(mguVar.j).gB(new mgm(mguVar, 3), uunVar3));
        uulVar.e(uvx.g(mguVar.n, mguVar.p).gB(new mgm(mguVar, 4), uunVar3));
        list.size();
        uvs uvsVar2 = this.g;
        uul uulVarH3 = iilVar.h();
        ltf ltfVar2 = new ltf(this, 18);
        uun uunVar4 = this.c;
        uulVarH3.e(uvsVar2.gB(ltfVar2, uunVar4));
        rql.t(uunVar4, this.i, this);
    }

    @Override // defpackage.nzu
    public final void t() {
        ((mfw) this.m.g).g = this.d;
    }
}
