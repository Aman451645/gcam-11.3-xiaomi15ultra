package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewStub;
import android.widget.TextView;
import com.google.android.apps.camera.coach.CameraCoachHudView;
import com.google.android.apps.camera.ui.cuttlefish.CountdownSliderUi;
import com.google.android.apps.camera.ui.elapsedtimeui.ElapsedTimerView;
import com.google.android.apps.camera.ui.elapsedtimeui.LongPressElapsedTimeView;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.android.apps.camera.ui.supermodeswitcher.SupermodeSwitcher;
import com.google.ar.core.R;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tcw implements tdx {
    private final /* synthetic */ int $cid;
    private final adsx a;
    private final Object b;
    private final Object c;
    private final Object d;

    public tcw(nzh nzhVar, adsx adsxVar, adsx adsxVar2, adsx adsxVar3, int i) {
        this.$cid = i;
        this.b = nzhVar;
        this.c = adsxVar;
        this.d = adsxVar2;
        this.a = adsxVar3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v28, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v38, types: [java.lang.Object, ssn] */
    /* JADX WARN: Type inference failed for: r13v8, types: [java.lang.Object, ski] */
    /* JADX WARN: Type inference failed for: r2v17, types: [java.lang.Object, voh] */
    /* JADX WARN: Type inference failed for: r3v39, types: [java.lang.Object, ski] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, sqa, vav] */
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
        int i = this.$cid;
        if (i == 0) {
            taa taaVar = (taa) this.a;
            CountdownSliderUi countdownSliderUi = (CountdownSliderUi) taaVar.a().n.u(R.id.cuttlefish_bone_slider);
            ?? r4 = this.c;
            sjq sjqVar = (sjq) r4;
            sjqVar.j = countdownSliderUi;
            sjqVar.i = ((Context) this.b).getResources();
            sjqVar.k = sjqVar.j.g();
            sjqVar.k.h();
            sjqVar.k.setAccessibilityDelegate(new sjp());
            TextView textViewF = sjqVar.j.f();
            TextView textViewC = sjqVar.j.c();
            TextView textViewE = sjqVar.j.e();
            TextView textViewB = sjqVar.j.b();
            CountdownSliderUi countdownSliderUi2 = sjqVar.j;
            textViewF.setTextColor(xzh.B(countdownSliderUi2.getContext(), xzh.l(countdownSliderUi2.getContext(), android.R.attr.colorPrimary, countdownSliderUi2.getClass().getCanonicalName())));
            CountdownSliderUi countdownSliderUi3 = sjqVar.j;
            textViewC.setTextColor(xzh.B(countdownSliderUi3.getContext(), xzh.l(countdownSliderUi3.getContext(), android.R.attr.colorPrimary, countdownSliderUi3.getClass().getCanonicalName())));
            CountdownSliderUi countdownSliderUi4 = sjqVar.j;
            textViewE.setTextColor(xzh.B(countdownSliderUi4.getContext(), xzh.l(countdownSliderUi4.getContext(), android.R.attr.colorPrimary, countdownSliderUi4.getClass().getCanonicalName())));
            CountdownSliderUi countdownSliderUi5 = sjqVar.j;
            textViewB.setTextColor(xzh.B(countdownSliderUi5.getContext(), xzh.l(countdownSliderUi5.getContext(), android.R.attr.colorPrimary, countdownSliderUi5.getClass().getCanonicalName())));
            sjqVar.q(textViewF);
            sjqVar.q(textViewC);
            sjqVar.q(textViewE);
            sjqVar.q(textViewB);
            sjqVar.k.i = new sjl(sjqVar);
            sjqVar.b.e(new sit(r4, 2));
            sjqVar.k.setOnSeekBarChangeListener(new sjm(sjqVar));
            sjqVar.e = sjqVar.i.getString(R.string.off_pos_desc);
            sjqVar.f = sjqVar.i.getString(R.string.auto_pos_desc);
            sjqVar.g = sjqVar.i.getString(R.string.max_pos_desc);
            sjqVar.h = sjqVar.i.getString(R.string.astro_pos_desc);
            sjqVar.v(false);
            sjqVar.d.a(Boolean.TRUE);
            ((iil) this.d).h().e(r4);
            taaVar.a().c.i(r4, spz.b);
            return;
        }
        if (i == 1) {
            CameraCoachHudView cameraCoachHudView = (CameraCoachHudView) ((taa) this.a).a().n.u(R.id.coach_hud);
            ksv ksvVar = (ksv) this.d;
            if (ksvVar.n(kpk.n) && cameraCoachHudView.d.h()) {
                ((kbj) cameraCoachHudView.d.c()).j = true;
            }
            Optional optionalA = ksvVar.a(kpk.a);
            oam oamVar = new oam(cameraCoachHudView, 14);
            if (true == optionalA.isPresent()) {
                Object obj = optionalA.get();
                Object obj2 = oamVar.a;
                int iIntValue = ((Integer) obj).intValue();
                CameraCoachHudView cameraCoachHudView2 = (CameraCoachHudView) obj2;
                if (cameraCoachHudView2.d.h()) {
                    ((kbj) cameraCoachHudView2.d.c()).o = iIntValue;
                }
            }
            if (ksvVar.n(kpk.l) && cameraCoachHudView.b.h()) {
                ((kbs) cameraCoachHudView.b.c()).i = true;
            }
            Object obj3 = this.b;
            Object obj4 = this.c;
            phl phlVar = (phl) obj3;
            ?? r2 = phlVar.a;
            ymz ymzVar = new ymz(cameraCoachHudView);
            kau kauVar = (kau) r2;
            kauVar.d = ymzVar;
            puq puqVar = kauVar.e;
            iil iilVar = kauVar.f;
            puqVar.c(r2);
            iilVar.h().e(new ilm((Object) r2, puqVar, 5));
            iilVar.h().e(new ilm((Object) r2, puqVar, 6));
            if (kauVar.d.h()) {
                ((CameraCoachHudView) kauVar.d.c()).a = puqVar.a().e;
            }
            iilVar.h().e(kauVar.a.gB(new jtj(r2, 12), uun.a));
            Object obj5 = phlVar.e;
            obj4.getClass();
            kbn kbnVar = (kbn) obj5;
            kbnVar.f = new ymz(obj4);
            r2.getClass();
            kbnVar.e = new ymz(r2);
            Object obj6 = phlVar.f;
            obj4.getClass();
            kbw kbwVar = (kbw) obj6;
            kbwVar.c = new ymz(obj4);
            r2.getClass();
            kbwVar.d = new ymz(r2);
            Object obj7 = phlVar.c;
            Object obj8 = phlVar.b;
            obj8.getClass();
            ((kbt) obj7).f = new ymz(obj8);
            Object obj9 = phlVar.d;
            obj4.getClass();
            kbg kbgVar = (kbg) obj9;
            kbgVar.i = new ymz(obj4);
            r2.getClass();
            kbgVar.j = new ymz(r2);
            return;
        }
        if (i == 2) {
            pqw pqwVar = ((taa) this.a).a().n;
            ElapsedTimerView elapsedTimerView = (ElapsedTimerView) pqwVar.u(R.id.elapsed_timer_view);
            LongPressElapsedTimeView longPressElapsedTimeView = (LongPressElapsedTimeView) pqwVar.u(R.id.long_press_elapsed_timer_view);
            boolean zN = ((ksv) this.b).n(krg.n);
            ?? r3 = this.c;
            if (zN) {
                r3.k(longPressElapsedTimeView);
            } else {
                r3.k(elapsedTimerView);
            }
            this.d.k(elapsedTimerView);
            return;
        }
        if (i != 3) {
            ?? r0 = this.d;
            szz szzVarA = ((taa) this.a).a();
            r0.l(szzVarA);
            pqw pqwVar2 = szzVarA.n;
            MainActivityLayout mainActivityLayout = szzVarA.c;
            Object objU = pqwVar2.u(R.id.mode_switcher);
            mainActivityLayout.m((View) objU);
            mainActivityLayout.h((sqa) objU);
            SupermodeSwitcher supermodeSwitcher = (SupermodeSwitcher) ((ViewStub) pqwVar2.u(R.id.supermode_switcher_stub)).inflate();
            spz spzVar = spz.b;
            mainActivityLayout.k(supermodeSwitcher, spzVar);
            mainActivityLayout.i(supermodeSwitcher, spzVar);
            rql.t((uun) this.c, (nzh) this.b, supermodeSwitcher);
            return;
        }
        ymt ymtVar = (ymt) this.c.a();
        if (ymtVar.h()) {
            MainActivityLayout mainActivityLayout2 = ((taa) this.d).a().c;
            sqa sqaVar = (sqa) ymtVar.c();
            spz spzVar2 = spz.d;
            mainActivityLayout2.i(sqaVar, spzVar2);
            mainActivityLayout2.i(new tda(ymtVar), spz.c);
            ((mfa) ymtVar.c()).a();
            nzh nzhVar = (nzh) this.b;
            nzhVar.l((mfa) ymtVar.c());
            ymt ymtVar2 = (ymt) this.a.a();
            if (ymtVar2.h()) {
                mainActivityLayout2.i((sqa) ymtVar2.c(), spzVar2);
                meu meuVar = (meu) ymtVar2.c();
                ymt ymtVar3 = (ymt) meuVar.g.a();
                if (ymtVar3.h()) {
                    meuVar.i = (mfa) ymtVar3.c();
                    uvs uvsVar = meuVar.d;
                    meuVar.h = (tfc) uvsVar.d();
                    iil iilVar2 = meuVar.l;
                    iilVar2.h().e(meuVar.a.gB(new met(0), zuj.INSTANCE));
                    uul uulVarH = iilVar2.h();
                    ltf ltfVar = new ltf(meuVar, 14);
                    uun uunVar = meuVar.b;
                    uulVarH.e(uvsVar.gB(ltfVar, uunVar));
                    iilVar2.h().e(meuVar.f.gB(new ltf(meuVar, 15), uunVar));
                    iilVar2.h().e(meuVar.e.gB(new ltf(meuVar, 16), uunVar));
                    meuVar.hashCode();
                }
                nzhVar.l((meu) ymtVar2.c());
            }
        }
    }

    public tcw(phl phlVar, nlh nlhVar, adsx adsxVar, ksv ksvVar, int i) {
        this.$cid = i;
        this.b = phlVar;
        this.c = nlhVar;
        this.a = adsxVar;
        this.d = ksvVar;
    }

    public tcw(sjq sjqVar, adsx adsxVar, Context context, iil iilVar, int i) {
        this.$cid = i;
        this.c = sjqVar;
        this.a = adsxVar;
        this.b = context;
        this.d = iilVar;
    }

    public tcw(ski skiVar, ski skiVar2, adsx adsxVar, ksv ksvVar, int i) {
        this.$cid = i;
        this.d = skiVar;
        this.c = skiVar2;
        this.a = adsxVar;
        this.b = ksvVar;
    }

    public tcw(ssn ssnVar, adsx adsxVar, uun uunVar, nzh nzhVar, int i) {
        this.$cid = i;
        this.d = ssnVar;
        this.a = adsxVar;
        this.c = uunVar;
        this.b = nzhVar;
    }
}
