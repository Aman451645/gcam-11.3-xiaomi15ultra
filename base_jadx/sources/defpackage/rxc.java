package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewStub;
import android.widget.ImageView;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.apps.camera.ui.elapsedtimeui.LongPressElapsedTimeView;
import com.google.android.apps.camera.ui.hotshot.jni.HotshotObjectDetector;
import com.google.android.apps.camera.ui.views.HelpUi;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.setupdesign.view.SudLottieAnimationView;
import com.google.ar.core.R;
import j$.time.Duration;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rxc implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ rxc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v12, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v26, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v51, types: [java.lang.Object, sqa] */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r10v7, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r1v23, types: [zaz, zbp] */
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
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                rxd rxdVar = (rxd) this.a;
                rxdVar.c.run();
                rxdVar.a = 3;
                return;
            case 1:
                rwm rwmVar = (rwm) this.a;
                ymt ymtVar = rwmVar.j;
                if (ymtVar.h() && rwmVar.u) {
                    sca scaVar = (sca) ymtVar.c();
                    sbz sbzVar = sbz.TAXI;
                    synchronized (scaVar) {
                        if (scaVar.b == sbzVar) {
                            scaVar.j();
                        }
                    }
                    rwmVar.u = false;
                    return;
                }
                return;
            case 2:
                this.a.a(Boolean.TRUE);
                return;
            case 3:
                this.a.a(Boolean.FALSE);
                return;
            case 4:
                ((sbw) this.a).k(true);
                return;
            case 5:
                ((sbw) this.a).k(false);
                return;
            case 6:
                this.a.a();
                return;
            case 7:
                xtx xtxVar = ((sdw) this.a).c;
                if (xtxVar != null) {
                    xtxVar.cancel();
                    View viewFindViewById = xtxVar.findViewById(R.id.bottomsheet_container);
                    viewFindViewById.getClass();
                    viewFindViewById.setVisibility(8);
                    return;
                }
                return;
            case 8:
                ((emc) this.a).s();
                return;
            case Barcode.WIFI /* 9 */:
                ((sgm) this.a).v().setVisibility(0);
                return;
            case Barcode.GEO /* 10 */:
                ((skl) this.a).l();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                LongPressElapsedTimeView longPressElapsedTimeView = (LongPressElapsedTimeView) this.a;
                ImageView imageView = longPressElapsedTimeView.c;
                if (imageView != null) {
                    if (imageView.getVisibility() == 0) {
                        longPressElapsedTimeView.c.setVisibility(4);
                    } else {
                        longPressElapsedTimeView.c.setVisibility(0);
                    }
                    longPressElapsedTimeView.postDelayed(longPressElapsedTimeView.e, 500L);
                    return;
                }
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                this.a.a();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                Object obj = this.a;
                smo smoVar = (smo) obj;
                if (smoVar.ab) {
                    slw slwVar = smoVar.as;
                    Context context = smoVar.e;
                    Runnable saeVar = smoVar.K() ? new sae(obj, 16) : new sau(7);
                    String str = slwVar.d() ? true != slwVar.g.n(kra.m) ? "hotshot_image_caption_prompt_edu" : "hotshot_image_caption_prompt_edu_cheiron" : "hotshot_prompt_edu";
                    pqw pqwVar = slwVar.h;
                    if (pqwVar.h(str) != 5 || pqwVar.f(slwVar.a()) >= 3) {
                        return;
                    }
                    slwVar.e(context, 3, saeVar);
                    return;
                }
                return;
            case 14:
                smo smoVar2 = (smo) this.a;
                smoVar2.z.k(4);
                smoVar2.o(R.string.hotshot_intent_missing);
                return;
            case 15:
                Object obj2 = this.a;
                Optional optional = (Optional) ((uvk) ((smo) obj2).aA.d).c;
                oam oamVar = new oam(obj2, 12);
                if (true == optional.isPresent()) {
                    smo smoVar3 = (smo) oamVar.a;
                    smoVar3.z.k(5);
                    smoVar3.o(0);
                    return;
                }
                return;
            case 16:
                snn snnVar = (snn) this.a;
                if (snnVar.d.h()) {
                    Object objC = snnVar.d.c();
                    ((SudLottieAnimationView) objC).setVisibility(4);
                    LottieAnimationView lottieAnimationView = (LottieAnimationView) objC;
                    if (lottieAnimationView.o()) {
                        lottieAnimationView.c();
                        return;
                    }
                    return;
                }
                return;
            case 17:
                ?? r10 = this.a;
                smy smyVar = (smy) r10;
                uvs uvsVar = smyVar.g;
                boolean z = ((Boolean) smyVar.d.d()).booleanValue() && ((smo) smyVar.c.a()).J() && !((spy) uvsVar.d()).a();
                if (z && !smyVar.k) {
                    ViewStub viewStub = (ViewStub) smyVar.o.u(R.id.image_caption_icon_stub);
                    viewStub.setLayoutResource(R.layout.image_caption_icon);
                    smyVar.j = (HelpUi) viewStub.inflate();
                    Context context2 = smyVar.a;
                    Drawable drawable = context2.getDrawable(R.drawable.gs_text_analysis_vd_theme_24);
                    if (drawable != null) {
                        smyVar.l = drawable.mutate();
                        smyVar.l.setTint(-1);
                        smyVar.j.j(smyVar.l);
                    }
                    Drawable drawable2 = context2.getDrawable(R.drawable.gs_text_analysis_fill1_vd_theme_24);
                    if (drawable2 != null) {
                        smyVar.m = drawable2.mutate();
                        smyVar.m.setTint(xzh.y(smyVar.j, R.attr.colorOnPrimary));
                    }
                    smyVar.j.c().setContentDescription(context2.getResources().getString(R.string.hotshot_scene_description_entry_desc));
                    smyVar.j.g((sqb) smyVar.h.d());
                    smyVar.k = true;
                    smyVar.n.h(r10);
                }
                if (smyVar.k) {
                    HelpUi helpUi = smyVar.j;
                    int i = true == z ? 0 : 8;
                    helpUi.setVisibility(i);
                    ((View) smyVar.o.u(R.id.image_caption_icon_area)).setVisibility(i);
                    if (z) {
                        if (((Boolean) smyVar.i.d()).booleanValue()) {
                            smyVar.j.c().setBackgroundResource(R.drawable.coach_icon_active_background);
                            Drawable drawable3 = smyVar.m;
                            if (drawable3 != null) {
                                smyVar.j.j(drawable3);
                            }
                        } else {
                            smyVar.j.c().setBackgroundResource(0);
                            Drawable drawable4 = smyVar.l;
                            if (drawable4 != null) {
                                smyVar.j.j(drawable4);
                            }
                        }
                        boolean zBooleanValue = ((Boolean) smyVar.f.d()).booleanValue();
                        smyVar.j.setTranslationX((((Boolean) ((uvk) smyVar.e).c).booleanValue() || (uvsVar.d() == spy.a && smyVar.h.d() == sqb.PORTRAIT)) ? zBooleanValue ? smyVar.a.getResources().getDimension(R.dimen.icon_translation_snap_review) : smyVar.a.getResources().getDimension(R.dimen.icon_translation) : 0.0f);
                    }
                    smyVar.j.c().setOnClickListener(new sls((Object) r10, 6));
                    return;
                }
                return;
            case 18:
                snr snrVar = (snr) this.a;
                snrVar.l = 3;
                if (snrVar.i != null) {
                    if (snrVar.k) {
                        try {
                            xhq.s(Duration.ofMillis(100L));
                        } catch (InterruptedException e) {
                            ((zaz) ((zaz) snr.a.c().i(e)).O((char) 7128)).s("Delay stop error.");
                        }
                    }
                    HotshotObjectDetector hotshotObjectDetector = snrVar.i;
                    if (hotshotObjectDetector.a()) {
                        ((zaz) HotshotObjectDetector.a.c().O(7239)).s("Library is not loaded. Ignore stop()");
                    } else {
                        long j = hotshotObjectDetector.b;
                        if (j != 0) {
                            HotshotObjectDetector.releaseHandle(j);
                        }
                        hotshotObjectDetector.b = 0L;
                    }
                    break;
                }
                vav vavVar = snrVar.j;
                if (vavVar != null) {
                    vavVar.close();
                    snrVar.j = null;
                    return;
                }
                return;
            case 19:
                ((ssa) this.a).g();
                return;
            default:
                ((ssa) this.a).y();
                return;
        }
    }
}
