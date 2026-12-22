package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.LinearInterpolator;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.apps.camera.ui.layout.GcaLayout;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.android.apps.camera.ui.panel.PinnedPanelContent;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class stu extends CoordinatorLayout implements sqa {
    public final View j;
    public final BottomSheetBehavior k;
    public sqb l;
    public final PinnedPanelContent m;
    private final uvs n;
    private ObjectAnimator o;
    private Size p;
    private spy q;
    private final uul r;

    /* JADX WARN: Illegal instructions before constructor call */
    public stu(uul uulVar, uvs uvsVar, MainActivityLayout mainActivityLayout, View view, int i, int i2, spz spzVar) {
        Object parent = view.getParent();
        parent.getClass();
        super(((View) parent).getContext());
        this.r = uulVar;
        this.n = uvsVar;
        this.l = sqb.PORTRAIT;
        this.q = spy.b;
        setId(i);
        ViewParent parent2 = view.getParent();
        parent2.getClass();
        ViewGroup viewGroup = (ViewGroup) parent2;
        viewGroup.addView(this, viewGroup.indexOfChild(view));
        if (viewGroup instanceof GcaLayout) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            layoutParams.getClass();
            ((spr) layoutParams).ax = 20;
        }
        CoordinatorLayout.inflate(getContext(), R.layout.pinned_panel, this);
        View viewFindViewById = findViewById(R.id.pinned_panel);
        viewFindViewById.getClass();
        this.j = viewFindViewById;
        BottomSheetBehavior bottomSheetBehaviorE = BottomSheetBehavior.E(viewFindViewById);
        bottomSheetBehaviorE.getClass();
        this.k = bottomSheetBehaviorE;
        View viewFindViewById2 = viewFindViewById.findViewById(R.id.pinned_panel_content);
        viewFindViewById2.getClass();
        PinnedPanelContent pinnedPanelContent = (PinnedPanelContent) viewFindViewById2;
        this.m = pinnedPanelContent;
        CoordinatorLayout.inflate(getContext(), i2, pinnedPanelContent);
        bottomSheetBehaviorE.O(true);
        bottomSheetBehaviorE.w = true;
        bottomSheetBehaviorE.P(5);
        bottomSheetBehaviorE.F(new sts(this));
        p(new stv());
        mainActivityLayout.i(this, spzVar);
        mainActivityLayout.k(this, spzVar);
    }

    private final boolean q() {
        return this.k.y == 3;
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hB(sqb sqbVar) {
    }

    @Override // defpackage.sqa
    public final void hG(spy spyVar, sqb sqbVar) {
        spyVar.getClass();
        sqbVar.getClass();
        Size size = (Size) this.n.d();
        if (q() && (this.q != spyVar || (this.l == sqbVar && !adyi.f(this.p, size)))) {
            PinnedPanelContent pinnedPanelContent = this.m;
            boolean z = pinnedPanelContent.d.c() || spyVar.c();
            pinnedPanelContent.d = spyVar;
            pinnedPanelContent.e = sqbVar;
            pinnedPanelContent.c();
            pinnedPanelContent.d();
            if (z) {
                pinnedPanelContent.m = true;
            }
        }
        this.p = size;
        this.q = spyVar;
        sqb sqbVar2 = this.l;
        if (sqbVar2 != sqbVar) {
            this.l = sqbVar;
            if (!q() || spyVar.b()) {
                return;
            }
            PinnedPanelContent pinnedPanelContent2 = this.m;
            float fA = pinnedPanelContent2.a();
            pinnedPanelContent2.e = sqbVar;
            pinnedPanelContent2.c();
            AnimatorSet animatorSet = pinnedPanelContent2.l;
            if (animatorSet == null) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(pinnedPanelContent2, "alpha", 0.0f);
                objectAnimatorOfFloat.setDuration(83L);
                objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                objectAnimatorOfFloat.addListener(new str(pinnedPanelContent2));
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(pinnedPanelContent2, "alpha", 1.0f);
                objectAnimatorOfFloat2.setDuration(167L);
                objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.playSequentially(objectAnimatorOfFloat, objectAnimatorOfFloat2);
                animatorSet2.addListener(new tfm(pinnedPanelContent2));
                pinnedPanelContent2.l = animatorSet2;
            } else {
                animatorSet.cancel();
            }
            AnimatorSet animatorSet3 = pinnedPanelContent2.l;
            ObjectAnimator objectAnimator = null;
            if (animatorSet3 == null) {
                adyi.c("alphaAnimator");
                animatorSet3 = null;
            }
            animatorSet3.start();
            if (sqbVar2.d() != sqbVar.d()) {
                float fA2 = pinnedPanelContent2.a();
                if (fA2 != fA) {
                    View view = this.j;
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    layoutParams.height = Math.max(((Number) pinnedPanelContent2.b(sqb.PORTRAIT, new sbp(3))).intValue(), ((Number) pinnedPanelContent2.b(sqb.LANDSCAPE, new sbp(4))).intValue());
                    view.setLayoutParams(layoutParams);
                    if (view.getTranslationY() != 0.0f) {
                        fA = view.getTranslationY();
                    }
                    view.setTranslationY(fA);
                    ObjectAnimator objectAnimator2 = this.o;
                    if (objectAnimator2 == null) {
                        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(view, "translationY", fA2);
                        objectAnimatorOfFloat3.setDuration(500L);
                        objectAnimatorOfFloat3.setInterpolator(new ekk());
                        objectAnimatorOfFloat3.addListener(new tfm(view));
                        objectAnimatorOfFloat3.addListener(new stt(this));
                        objectAnimatorOfFloat3.getClass();
                        this.o = objectAnimatorOfFloat3;
                    } else {
                        objectAnimator2.cancel();
                        ObjectAnimator objectAnimator3 = this.o;
                        if (objectAnimator3 == null) {
                            adyi.c("panelTranslationAnimator");
                            objectAnimator3 = null;
                        }
                        objectAnimator3.setFloatValues(fA2);
                    }
                    ObjectAnimator objectAnimator4 = this.o;
                    if (objectAnimator4 == null) {
                        adyi.c("panelTranslationAnimator");
                    } else {
                        objectAnimator = objectAnimator4;
                    }
                    objectAnimator.start();
                }
            }
        }
    }

    public void n() {
        this.k.P(5);
    }

    public void o() {
        this.j.setVisibility(0);
        spy spyVar = this.q;
        sqb sqbVar = this.l;
        spyVar.getClass();
        sqbVar.getClass();
        PinnedPanelContent pinnedPanelContent = this.m;
        pinnedPanelContent.d = spyVar;
        pinnedPanelContent.e = sqbVar;
        pinnedPanelContent.c();
        if (pinnedPanelContent.k == null) {
            ViewParent parent = pinnedPanelContent.getParent();
            parent.getClass();
            pinnedPanelContent.k = (ViewGroup) parent;
            ViewGroup viewGroup = pinnedPanelContent.k;
            if (viewGroup == null) {
                adyi.c("panel");
                viewGroup = null;
            }
            pinnedPanelContent.f = viewGroup.getHeight();
            pinnedPanelContent.setVisibility(0);
        }
        pinnedPanelContent.d();
        this.k.P(3);
    }

    public final void p(stv stvVar) {
        uul uulVar = this.r;
        uulVar.getClass();
        uvs uvsVar = this.n;
        uvsVar.getClass();
        PinnedPanelContent pinnedPanelContent = this.m;
        stvVar.a = pinnedPanelContent;
        pinnedPanelContent.h = stvVar;
        pinnedPanelContent.j = uvsVar;
        uulVar.e(uvsVar.gB(new rjn(pinnedPanelContent, 18), uun.a));
    }
}
