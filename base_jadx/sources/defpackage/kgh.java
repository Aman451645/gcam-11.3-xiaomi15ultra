package defpackage;

import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Animatable;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.ImageView;
import androidx.preference.Preference;
import androidx.preference.TwoStatePreference;
import com.android.settingslib.widget.MainSwitchBar;
import com.google.android.apps.camera.jupiter.uranus.UranusVerticalCharacterItem;
import com.google.android.apps.camera.ui.eduimageview.EduImageView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.libraries.social.licenses.LicenseActivity;
import com.google.android.libraries.social.licenses.LicenseMenuActivity;
import com.google.ar.core.R;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kgh implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ kgh(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v36, types: [gdy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v37, types: [gdy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v57, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r10v58, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r10v61, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r10v64, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r10v67, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r10v73, types: [android.os.Parcelable, java.lang.Object] */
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
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$cid) {
            case 0:
                ((kfb) ((kgw) this.a).f.a()).a(kfc.a, R.array.positive_inspiration_intents_feedback_categories, fvt.bZ(this.b));
                return;
            case 1:
                Object obj = this.b;
                boolean z = ((TwoStatePreference) obj).a;
                if (((Preference) obj).T(Boolean.valueOf(z))) {
                    return;
                }
                ((MainSwitchBar) this.a).b(!z);
                return;
            case 2:
                ((kfb) ((kgw) this.a).f.a()).a(kfc.b, R.array.negative_inspiration_intents_feedback_categories, fvt.bZ(this.b));
                return;
            case 3:
                meh mehVar = (meh) this.a;
                int i = ((skq) mehVar.e.d()).b;
                Object obj2 = this.b;
                if (i == 4) {
                    mehVar.e((mey) obj2, false);
                    return;
                }
                mey meyVar = (mey) obj2;
                int iOrdinal = meyVar.ordinal();
                if (iOrdinal == 1) {
                    mehVar.e(meyVar, false);
                    return;
                } else if (iOrdinal == 2) {
                    mehVar.v.c(meyVar, R.string.education_dialog_dual_screen_description);
                    return;
                } else {
                    if (iOrdinal == 3) {
                        mehVar.v.c(meyVar, R.string.education_dialog_made_you_look_description);
                        return;
                    }
                    return;
                }
            case 4:
                mev mevVar = (mev) this.a;
                mevVar.b.dismiss();
                rgt rgtVar = (rgt) this.b;
                rgtVar.e(rgo.br, Boolean.FALSE);
                if (mevVar.e.isPresent()) {
                    rgtVar.e(rgo.bq, Integer.valueOf(((mfd) mevVar.e.get()).f));
                }
                mevVar.e = Optional.empty();
                mevVar.d.postDelayed(mevVar.f, mdo.a.toMillis());
                return;
            case 5:
                Object obj3 = this.a;
                UranusVerticalCharacterItem uranusVerticalCharacterItem = (UranusVerticalCharacterItem) view;
                nqu nquVar = (nqu) obj3;
                if (nquVar.l) {
                    nquVar.l();
                    nquVar.m();
                    return;
                }
                nquVar.m();
                int i2 = uranusVerticalCharacterItem.g;
                if (i2 == 0) {
                    throw null;
                }
                if (i2 != 3) {
                    if (i2 == 1) {
                        nquVar.o((nqz) this.b, uranusVerticalCharacterItem);
                        return;
                    }
                    return;
                }
                npv npvVar = uranusVerticalCharacterItem.a;
                Optional optionalH = nquVar.h(nquVar.u);
                if (optionalH.isPresent() && !npvVar.equals(nquVar.u)) {
                    nquVar.u = npvVar;
                    ImageView imageView = (ImageView) uranusVerticalCharacterItem.findViewById(R.id.character_item_image);
                    ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
                    if (layoutParams != null) {
                        layoutParams.width = nquVar.e(R.dimen.vertical_character_item_expand_selected_size);
                        layoutParams.height = nquVar.e(R.dimen.vertical_character_item_expand_selected_size);
                        imageView.setLayoutParams(layoutParams);
                    }
                    uranusVerticalCharacterItem.a(true);
                    UranusVerticalCharacterItem uranusVerticalCharacterItem2 = (UranusVerticalCharacterItem) optionalH.get();
                    ImageView imageView2 = (ImageView) uranusVerticalCharacterItem2.findViewById(R.id.character_item_image);
                    ViewGroup.LayoutParams layoutParams2 = imageView2.getLayoutParams();
                    if (layoutParams2 != null) {
                        layoutParams2.width = nquVar.e(R.dimen.vertical_character_item_width);
                        layoutParams2.height = nquVar.e(R.dimen.vertical_character_item_height);
                        imageView2.setLayoutParams(layoutParams2);
                    }
                    uranusVerticalCharacterItem2.a(false);
                    nquVar.i((ViewGroup) uranusVerticalCharacterItem.getParent());
                    Optional optional = nquVar.r;
                    ngq ngqVar = new ngq(obj3, 7);
                    if (true == optional.isPresent()) {
                        ((tpw) optional.get()).k(((nqu) ngqVar.a).u);
                    }
                }
                if (nquVar.w == null || !nquVar.m || nquVar.l) {
                    return;
                }
                nquVar.w.smoothScrollTo(0, uranusVerticalCharacterItem.getTop() - ((nquVar.w.getHeight() - uranusVerticalCharacterItem.getHeight()) / 2));
                return;
            case 6:
                Animatable animatable = (Animatable) ((EduImageView) this.b).a.getDrawable();
                boolean zIsRunning = animatable.isRunning();
                Object obj4 = this.a;
                if (zIsRunning) {
                    animatable.stop();
                    ((ImageButton) obj4).setVisibility(0);
                    return;
                } else {
                    animatable.start();
                    ((ImageButton) obj4).setVisibility(8);
                    return;
                }
            case 7:
                Animatable animatable2 = (Animatable) ((EduImageView) this.b).a.getDrawable();
                if (animatable2.isRunning()) {
                    return;
                }
                Object obj5 = this.a;
                animatable2.start();
                ((ImageButton) obj5).setVisibility(8);
                return;
            case 8:
                this.a.a((Preference) this.b);
                return;
            case Barcode.WIFI /* 9 */:
                this.a.a((Preference) this.b);
                return;
            case Barcode.GEO /* 10 */:
                prh prhVar = (prh) this.a;
                if (prhVar.d) {
                    Object obj6 = this.b;
                    if (obj6 == null || !prhVar.e.contains(obj6)) {
                        ((psh) prhVar.b.a()).P(1, (pse) obj6);
                        return;
                    }
                    return;
                }
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Object obj7 = this.a;
                pud pudVar = (pud) this.b;
                psn psnVar = pudVar.n;
                if (psnVar != null) {
                    psc pscVar = pudVar.j;
                    psm psmVar = ((psd) obj7).a;
                    if (psnVar.r(pscVar.a, psmVar, pudVar.o == psmVar)) {
                        return;
                    }
                }
                pso psoVar = pudVar.m;
                if (psoVar != null) {
                    psoVar.N(((psd) obj7).a, pudVar.j.a, 1);
                    return;
                }
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((qmc) this.b).a((qmb) this.a);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                msa msaVar = (msa) ((ymt) this.b).c();
                Context contextU = ((bc) this.a).u();
                if (msaVar.a()) {
                    orq orqVar = msaVar.b;
                    xjh xjhVar = xjh.CAMERA_AUTO_BEST_TAKE;
                    Intent intentA = orqVar.a(contextU, xjhVar, xjh.CAMERA_HUB);
                    if (intentA == null) {
                        ((zaz) msa.a.c().O(2988)).v("Camera Hub intent for %s is null", xjhVar);
                        return;
                    } else if (intentA.resolveActivity(contextU.getPackageManager()) == null) {
                        ((zaz) msa.a.c().O(2987)).v("No activity found to handle Camera Hub intent for %s", xjhVar);
                        return;
                    } else {
                        contextU.startActivity(intentA);
                        return;
                    }
                }
                return;
            case 14:
                ((rng) this.a).u(3);
                this.b.run();
                return;
            case 15:
                Object obj8 = this.a;
                rhc rhcVar = rgo.v;
                Boolean bool = Boolean.FALSE;
                vgi vgiVar = (vgi) obj8;
                rgt rgtVar2 = (rgt) vgiVar.a;
                rgtVar2.e(rhcVar, bool);
                rgtVar2.e(rgo.x, Boolean.TRUE);
                ?? r10 = this.b;
                if (r10 != 0) {
                    r10.run();
                }
                ((dy) vgiVar.b).dismiss();
                return;
            case 16:
                Object obj9 = this.a;
                rhc rhcVar2 = rgo.w;
                Boolean bool2 = Boolean.FALSE;
                vgi vgiVar2 = (vgi) obj9;
                rgt rgtVar3 = (rgt) vgiVar2.a;
                rgtVar3.e(rhcVar2, bool2);
                rgtVar3.e(rgo.y, Boolean.TRUE);
                ?? r11 = this.b;
                if (r11 != 0) {
                    r11.run();
                }
                ((dy) vgiVar2.b).dismiss();
                return;
            case 17:
                Object obj10 = this.a;
                rhc rhcVar3 = rgo.v;
                Boolean bool3 = Boolean.TRUE;
                vgi vgiVar3 = (vgi) obj10;
                rgt rgtVar4 = (rgt) vgiVar3.a;
                rgtVar4.e(rhcVar3, bool3);
                rgtVar4.e(rgo.x, bool3);
                this.b.run();
                ((dy) vgiVar3.b).dismiss();
                return;
            case 18:
                Object obj11 = this.a;
                rhc rhcVar4 = rgo.w;
                Boolean bool4 = Boolean.TRUE;
                vgi vgiVar4 = (vgi) obj11;
                rgt rgtVar5 = (rgt) vgiVar4.a;
                rgtVar5.e(rhcVar4, bool4);
                rgtVar5.e(rgo.y, bool4);
                this.b.run();
                ((dy) vgiVar4.b).dismiss();
                return;
            case 19:
                sov sovVar = (sov) ((tpw) this.b).a;
                sovVar.k = true;
                tpw tpwVar = sovVar.n;
                if (tpwVar != null) {
                    spn spnVar = new spn((sop) this.a);
                    spnVar.c = 2;
                    tpwVar.c(spnVar.b());
                    return;
                }
                return;
            default:
                LicenseMenuActivity licenseMenuActivity = ((xkh) this.b).d;
                if (licenseMenuActivity != null) {
                    ?? r12 = this.a;
                    Intent intent = new Intent(licenseMenuActivity, (Class<?>) LicenseActivity.class);
                    intent.putExtra("license", (Parcelable) r12);
                    licenseMenuActivity.startActivity(intent);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ kgh(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
