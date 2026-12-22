package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewStub;
import android.view.animation.LinearInterpolator;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.apps.camera.aizoom.animation.AiZoomPreviewUserEducationView;
import com.google.android.apps.camera.optionsbar.view.TimerWidget;
import com.google.android.apps.camera.progressoverlay.ProgressOverlay;
import com.google.android.apps.camera.ui.captureframe.CaptureFrameUi;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class smz implements tdx {
    private final /* synthetic */ int $cid;
    public final Object a;
    private final Object b;

    public smz(adsx adsxVar, Object obj, int i) {
        this.$cid = i;
        this.a = adsxVar;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v14, types: [java.lang.Object, sqa] */
    /* JADX WARN: Type inference failed for: r12v9, types: [java.lang.Object, sqa] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.tdx
    public final void a() {
        switch (this.$cid) {
            case 0:
                ((nzh) this.b).l((smy) this.a.a());
                break;
            case 1:
                taa taaVar = (taa) this.b;
                pqw pqwVar = taaVar.a().n;
                ConstraintLayout constraintLayout = taaVar.a().m;
                constraintLayout.post(new gso(this, constraintLayout, pqwVar, taaVar.a().c, 7, (char[]) null));
                break;
            case 2:
                AiZoomPreviewUserEducationView aiZoomPreviewUserEducationView = (AiZoomPreviewUserEducationView) ((taa) this.a).a().n.u(R.id.boba_pearl_drag_edu_animation_view);
                imo imoVar = (imo) this.b;
                imoVar.e = aiZoomPreviewUserEducationView;
                aiZoomPreviewUserEducationView.setVisibility(8);
                aiZoomPreviewUserEducationView.c = imoVar.c;
                aiZoomPreviewUserEducationView.d = imoVar.a;
                imoVar.f.h().e(imoVar.b.gB(new imn(aiZoomPreviewUserEducationView, 0), imoVar.d));
                break;
            case 3:
                ymt ymtVar = (ymt) this.a;
                if (ymtVar.h()) {
                    ((jcc) ymtVar.c()).g((Context) this.b);
                }
                break;
            case 4:
                szz szzVarA = ((taa) this.a).a();
                ViewStub viewStub = (ViewStub) szzVarA.n.u(R.id.camera_hub_toggle_ui);
                ?? r12 = this.b;
                ((sky) r12).i = viewStub;
                szzVarA.c.h(r12);
                break;
            case 5:
                CaptureFrameUi captureFrameUi = (CaptureFrameUi) ((taa) this.a).a().n.u(R.id.capture_frame);
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                Object obj = this.b;
                sen senVar = (sen) obj;
                senVar.a = valueAnimatorOfFloat;
                senVar.a.setDuration(200L);
                senVar.a.setInterpolator(new LinearInterpolator());
                senVar.a.addUpdateListener(new xxv(obj, captureFrameUi, 1));
                senVar.a.addListener(new sem(senVar, captureFrameUi));
                break;
            case 6:
                ((qqu) this.b).d((ProgressOverlay) ((taa) this.a).a().n.u(R.id.progress_overlay));
                break;
            default:
                szz szzVarA2 = ((taa) this.a).a();
                View view = szzVarA2.h;
                ?? r13 = this.b;
                prz przVar = (prz) r13;
                przVar.m = (TimerWidget) view;
                yuf yufVar = new yuf();
                yufVar.d(yuh.b(psm.b, rgc.OFF, psm.c, rgc.THREE, psm.e, rgc.TEN));
                if (przVar.f) {
                    yufVar.c(psm.d, rgc.FIVE);
                }
                przVar.k = yufVar.b();
                przVar.b.e(uvx.a(przVar.c, przVar.d, przVar.e, przVar.g, przVar.h, przVar.i).gB(new ppc(r13, 4), przVar.a));
                szzVarA2.c.h(r13);
                break;
        }
    }

    public smz(Object obj, adsx adsxVar, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = adsxVar;
    }

    public smz(ymt ymtVar, Context context, int i) {
        this.$cid = i;
        this.a = ymtVar;
        this.b = context;
    }
}
