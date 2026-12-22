package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import androidx.preference.DialogPreference;
import androidx.preference.ListPreference;
import androidx.preference.Preference;
import androidx.preference.PreferenceCategory;
import androidx.preference.PreferenceGroup;
import androidx.preference.PreferenceScreen;
import androidx.preference.SwitchPreferenceCompat;
import com.google.android.apps.camera.ui.preference.ListWithDescriptionsPreferenceCompat;
import com.google.android.apps.camera.ui.preference.ManagedSwitchPreferenceCompat;
import com.google.android.apps.camera.ui.preference.ManagedTwoTargetSwitchPreferenceCompat;
import com.google.ar.core.R;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rix extends riq implements SharedPreferences.OnSharedPreferenceChangeListener {
    public static final /* synthetic */ int ai = 0;
    private static final zbb aj = zbb.g("rix");
    private static final Map ak = aarh.aj(new adtf("key_ff_opt_in", new kkp(16)), new adtf(rgo.bp.a, new kkp(17)), new adtf("pref_category_storage", new kkp(18)), new adtf("pref_category_content_credentials", new kkp(19)), new adtf("pref_category_astro", new kkp(20)), new adtf("pref_category_boba_jelly", new riu(1)), new adtf("pref_category_developer", new riu(0)));
    private static final Map al = aarh.aj(new adtf("pref_hotshot_non_talkback_key", new riu(2)), new adtf("pref_hotshot_key", new riu(3)));
    public ugj ah;
    private ManagedSwitchPreferenceCompat am;
    public ManagedSwitchPreferenceCompat g;

    private final void aA(boolean z) {
        ManagedTwoTargetSwitchPreferenceCompat managedTwoTargetSwitchPreferenceCompat;
        if (!av().b(z) || (managedTwoTargetSwitchPreferenceCompat = (ManagedTwoTargetSwitchPreferenceCompat) ay(z, true)) == null) {
            return;
        }
        managedTwoTargetSwitchPreferenceCompat.af();
    }

    private final void aB() {
        PreferenceCategory preferenceCategory = (PreferenceCategory) a("pref_category_resolution_camera");
        Preference preferenceL = preferenceCategory != null ? preferenceCategory.l("pref_camera_resolution") : null;
        if (preferenceL != null) {
            preferenceCategory.ag(preferenceL);
            preferenceCategory.ai(preferenceL);
        }
    }

    private final void aC(String str) {
        Preference preferenceA = a(str);
        PreferenceGroup preferenceGroup = preferenceA != null ? preferenceA.A : null;
        if (preferenceGroup == null || preferenceGroup.ag(preferenceA)) {
            return;
        }
        ((zaz) aj.c().O(6334)).v("Failed to remove preference :%s", str);
    }

    private final Preference ay(boolean z, boolean z2) {
        String str = (z ? rgo.t : rgo.u).a;
        PreferenceGroup preferenceGroup = (PreferenceGroup) a("pref_category_composition");
        if (preferenceGroup == null) {
            return null;
        }
        int iK = preferenceGroup.k();
        for (int i = 0; i < iK; i++) {
            Preference preferenceO = preferenceGroup.o(i);
            preferenceO.getClass();
            if (adyi.f(preferenceO.r, str)) {
                if (z2) {
                    if (preferenceO instanceof ManagedTwoTargetSwitchPreferenceCompat) {
                        return preferenceO;
                    }
                } else if (preferenceO instanceof ManagedSwitchPreferenceCompat) {
                    return preferenceO;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    private final void az(boolean z) {
        String str = (z ? rgo.t : rgo.u).a;
        rie rieVarAv = av();
        final boolean zB = rieVarAv.b(z);
        PreferenceGroup preferenceGroup = (PreferenceGroup) a("pref_category_composition");
        if (rieVarAv.c.contains(str)) {
            Preference preferenceAy = ay(z, true);
            if (preferenceAy != null) {
                if (preferenceGroup != null) {
                    preferenceGroup.ag(preferenceAy);
                } else {
                    preferenceGroup = null;
                }
            }
            Preference preferenceAy2 = ay(z, false);
            if (preferenceAy2 == null || preferenceGroup == null) {
                return;
            }
            preferenceGroup.ag(preferenceAy2);
            return;
        }
        Preference preferenceAy3 = ay(z, !zB);
        if (preferenceAy3 != null && preferenceGroup != null) {
            preferenceGroup.ag(preferenceAy3);
        }
        final Preference preferenceAy4 = ay(z, zB);
        Context contextU = u();
        String string = contextU != null ? contextU.getString(R.string.pref_hotshot_see_tutorial) : null;
        View.OnClickListener onClickListener = new View.OnClickListener() { // from class: riv
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                rix rixVar = this.a;
                if (rixVar.au().l.h()) {
                    Preference preference = preferenceAy4;
                    ((slw) rixVar.au().l.c()).e(rixVar.u(), 2, new gpj(zB, preference, 16));
                }
            }
        };
        if (!zB) {
            ManagedSwitchPreferenceCompat managedSwitchPreferenceCompat = (ManagedSwitchPreferenceCompat) preferenceAy4;
            if (managedSwitchPreferenceCompat != null) {
                managedSwitchPreferenceCompat.ag(string, onClickListener, null);
                return;
            }
            return;
        }
        ManagedTwoTargetSwitchPreferenceCompat managedTwoTargetSwitchPreferenceCompat = (ManagedTwoTargetSwitchPreferenceCompat) preferenceAy4;
        if (managedTwoTargetSwitchPreferenceCompat != null) {
            managedTwoTargetSwitchPreferenceCompat.d = string;
            managedTwoTargetSwitchPreferenceCompat.c = onClickListener;
            managedTwoTargetSwitchPreferenceCompat.d();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.bc
    public final void R() {
        super.R();
        B().setTitle(B().getString(R.string.pref_camera_settings_category));
        ListWithDescriptionsPreferenceCompat listWithDescriptionsPreferenceCompat = (ListWithDescriptionsPreferenceCompat) a(rgo.i.a);
        ugj ugjVar = null;
        Object[] objArr = 0;
        if (listWithDescriptionsPreferenceCompat != null) {
            listWithDescriptionsPreferenceCompat.G = new qvb(listWithDescriptionsPreferenceCompat, this, 8, objArr == true ? 1 : 0);
        }
        aB();
        ugj ugjVar2 = this.ah;
        if (ugjVar2 == null) {
            adyi.c("locationHandler");
        } else {
            ugjVar = ugjVar2;
        }
        if (!ugjVar.u()) {
            au().j.k(rgo.a.a, false);
            ManagedSwitchPreferenceCompat managedSwitchPreferenceCompat = this.g;
            if (managedSwitchPreferenceCompat != null) {
                managedSwitchPreferenceCompat.k(false);
            }
        }
        ManagedSwitchPreferenceCompat managedSwitchPreferenceCompat2 = this.am;
        if (managedSwitchPreferenceCompat2 != null) {
            managedSwitchPreferenceCompat2.G(true);
        }
        ManagedTwoTargetSwitchPreferenceCompat managedTwoTargetSwitchPreferenceCompat = (ManagedTwoTargetSwitchPreferenceCompat) a("key_ff_opt_in");
        if (managedTwoTargetSwitchPreferenceCompat != null) {
            managedTwoTargetSwitchPreferenceCompat.af();
        }
        aA(true);
        aA(false);
        aB();
    }

    @Override // defpackage.hma, defpackage.bc
    public final void S(View view, Bundle bundle) {
        view.getClass();
        super.S(view, bundle);
        adyi.s(ekz.c(H()), null, 0, new mph(this, (advm) null, 17, (byte[]) null), 3);
    }

    @Override // defpackage.hma, defpackage.geh, defpackage.gem
    public final void an(Preference preference) {
        if (!(preference instanceof ListWithDescriptionsPreferenceCompat)) {
            super.an(preference);
            return;
        }
        ListWithDescriptionsPreferenceCompat listWithDescriptionsPreferenceCompat = (ListWithDescriptionsPreferenceCompat) preference;
        String str = listWithDescriptionsPreferenceCompat.r;
        CharSequence[] charSequenceArr = listWithDescriptionsPreferenceCompat.E;
        Drawable drawableR = listWithDescriptionsPreferenceCompat.r();
        int[] iArr = listWithDescriptionsPreferenceCompat.F;
        CharSequence charSequence = ((DialogPreference) listWithDescriptionsPreferenceCompat).b;
        boolean z = charSequenceArr == null || charSequenceArr.length != 0;
        boolean z2 = (drawableR == null && iArr == null) ? false : true;
        if (str == null || !z || !z2) {
            super.an(preference);
            return;
        }
        suj sujVar = new suj();
        Bundle bundle = new Bundle(4);
        bundle.putString("key", str);
        bundle.putCharSequenceArray("descriptions", charSequenceArr);
        bundle.putIntArray("icons", iArr);
        bundle.putCharSequence("dialog_message", charSequence);
        sujVar.W(bundle);
        adxj adxjVar = listWithDescriptionsPreferenceCompat.G;
        if (adxjVar != null) {
            sujVar.ah = adxjVar;
        }
        sujVar.aj(this);
        sujVar.l(D(), "ListWithDescriptionsPreferenceDialogFragment");
    }

    /* JADX WARN: Type inference failed for: r0v23, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v29, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v32, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v35, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v38, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v41, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v44, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v55, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v80, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v4, types: [java.lang.Object, lfe] */
    /* JADX WARN: Type inference failed for: r2v136, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v35, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v46, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v53, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v16, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v23, types: [java.lang.Object, lfe] */
    @Override // defpackage.geh
    public final void ar() {
        CharSequence string;
        PreferenceCategory preferenceCategory;
        ListWithDescriptionsPreferenceCompat listWithDescriptionsPreferenceCompat;
        ManagedSwitchPreferenceCompat managedSwitchPreferenceCompat;
        Preference preferenceA;
        ManagedSwitchPreferenceCompat managedSwitchPreferenceCompat2;
        ManagedSwitchPreferenceCompat managedSwitchPreferenceCompat3;
        ManagedSwitchPreferenceCompat managedSwitchPreferenceCompat4;
        ListWithDescriptionsPreferenceCompat listWithDescriptionsPreferenceCompat2;
        n(R.xml.camera_gm3_preferences);
        Context contextU = u();
        if (contextU != null) {
            for (rjk rjkVar : av().b) {
                PreferenceCategory preferenceCategory2 = new PreferenceCategory(contextU);
                preferenceCategory2.O(rjkVar.b());
                preferenceCategory2.J(rjkVar.c());
                preferenceCategory2.L(rjkVar.a());
                ((PreferenceGroup) preferenceCategory2).c = true;
                m().ai(preferenceCategory2);
                for (rjl rjlVar : rjkVar.d()) {
                    Preference preference = new Preference(preferenceCategory2.j);
                    preference.O(rjlVar.b());
                    preference.J(rjlVar.d());
                    preference.n(rjlVar.e());
                    preference.H(rjlVar.a());
                    Intent intentC = rjlVar.c();
                    if (intentC != null) {
                        preference.s = intentC;
                    }
                    preferenceCategory2.ai(preference);
                }
            }
        }
        ManagedSwitchPreferenceCompat managedSwitchPreferenceCompat5 = (ManagedSwitchPreferenceCompat) a(rgo.a.a);
        this.g = managedSwitchPreferenceCompat5;
        if (managedSwitchPreferenceCompat5 != null) {
            managedSwitchPreferenceCompat5.d = new mip(this, 3);
        }
        ?? r0 = av().c;
        String str = rgo.ad.a;
        int i = 5;
        int i2 = 0;
        if (r0.contains(str)) {
            aC(str);
        } else {
            rhc rhcVar = rgo.ac;
            aC(rhcVar.a);
            ListWithDescriptionsPreferenceCompat listWithDescriptionsPreferenceCompat3 = (ListWithDescriptionsPreferenceCompat) a(str);
            if (listWithDescriptionsPreferenceCompat3 != null) {
                String[] stringArray = w().getStringArray(R.array.pref_codec_format_entrydescriptions);
                stringArray.getClass();
                ArrayList arrayList = new ArrayList(stringArray.length);
                for (String str2 : stringArray) {
                    str2.getClass();
                    arrayList.add(str2);
                }
                listWithDescriptionsPreferenceCompat3.E = (CharSequence[]) arrayList.toArray(new CharSequence[0]);
                ((DialogPreference) listWithDescriptionsPreferenceCompat3).b = w().getString(R.string.pref_codec_format_description);
                listWithDescriptionsPreferenceCompat3.F = new int[]{R.drawable.gs_hevc_vd_theme_24, R.drawable.gs_avc_vd_theme_24, R.drawable.gs_av1_vd_theme_24};
                listWithDescriptionsPreferenceCompat3.G = new ray(listWithDescriptionsPreferenceCompat3, i);
                String str3 = ((ListPreference) listWithDescriptionsPreferenceCompat3).i;
                if (str3 == null) {
                    if (((Boolean) ((rgt) av().e).b(rhcVar)).booleanValue()) {
                        listWithDescriptionsPreferenceCompat3.p(0);
                        listWithDescriptionsPreferenceCompat3.H(R.drawable.gs_hevc_vd_theme_24);
                    } else {
                        listWithDescriptionsPreferenceCompat3.p(1);
                        listWithDescriptionsPreferenceCompat3.H(R.drawable.gs_avc_vd_theme_24);
                    }
                } else if (adyi.f(str3, L(R.string.pref_codec_format_jellybean_entry_value))) {
                    listWithDescriptionsPreferenceCompat3.H(R.drawable.gs_av1_vd_theme_24);
                    adxj adxjVar = listWithDescriptionsPreferenceCompat3.G;
                    if (adxjVar != null) {
                        adxjVar.a(2);
                    }
                } else if (adyi.f(str3, L(R.string.pref_codec_format_avc_entry_value))) {
                    listWithDescriptionsPreferenceCompat3.H(R.drawable.gs_avc_vd_theme_24);
                    adxj adxjVar2 = listWithDescriptionsPreferenceCompat3.G;
                    if (adxjVar2 != null) {
                        adxjVar2.a(1);
                    }
                } else {
                    listWithDescriptionsPreferenceCompat3.H(R.drawable.gs_hevc_vd_theme_24);
                    adxj adxjVar3 = listWithDescriptionsPreferenceCompat3.G;
                    if (adxjVar3 != null) {
                        adxjVar3.a(0);
                    }
                }
            }
        }
        ?? r1 = av().c;
        CharSequence charSequence = rgo.o.a;
        if (r1.contains(charSequence)) {
            ManagedSwitchPreferenceCompat managedSwitchPreferenceCompat6 = (ManagedSwitchPreferenceCompat) a(charSequence);
            if (managedSwitchPreferenceCompat6 != null) {
                String strL = L(R.string.pref_camera_sounds_disabled_summary);
                strL.getClass();
                managedSwitchPreferenceCompat6.n(strL);
                managedSwitchPreferenceCompat6.G(false);
                managedSwitchPreferenceCompat6.ad();
                managedSwitchPreferenceCompat6.c = new rit(i2);
            }
            av().c.remove(charSequence);
        }
        ManagedSwitchPreferenceCompat managedSwitchPreferenceCompat7 = (ManagedSwitchPreferenceCompat) a("pref_camera_enable_iris");
        String strL2 = L(R.string.pref_camera_lens_subtitle_legacy);
        strL2.getClass();
        if (managedSwitchPreferenceCompat7 != null) {
            managedSwitchPreferenceCompat7.n(strL2);
        }
        ?? r2 = av().c;
        rhe rheVar = rgo.p;
        CharSequence charSequence2 = rheVar.a;
        if (!r2.contains(charSequence2) && (listWithDescriptionsPreferenceCompat2 = (ListWithDescriptionsPreferenceCompat) a(charSequence2)) != null) {
            listWithDescriptionsPreferenceCompat2.D = new qxp(this, 5);
            listWithDescriptionsPreferenceCompat2.d();
            listWithDescriptionsPreferenceCompat2.o(String.valueOf(((Integer) ((rgt) av().e).b(rheVar)).intValue()));
            listWithDescriptionsPreferenceCompat2.N(gdr.a());
            listWithDescriptionsPreferenceCompat2.n = new mip(this, i);
        }
        ?? r3 = av().c;
        CharSequence charSequence3 = rgo.r.a;
        int i3 = 4;
        byte[] bArr = null;
        if (!r3.contains(charSequence3) && (managedSwitchPreferenceCompat4 = (ManagedSwitchPreferenceCompat) a(charSequence3)) != null) {
            managedSwitchPreferenceCompat4.ag(null, new qxp(this, 4), null);
        }
        az(true);
        az(false);
        if (!av().c.contains("pref_audio_zoom_key") && (managedSwitchPreferenceCompat3 = (ManagedSwitchPreferenceCompat) a("pref_audio_zoom_key")) != null) {
            managedSwitchPreferenceCompat3.d = new riw(this, managedSwitchPreferenceCompat3, i2);
        }
        ?? r4 = av().c;
        CharSequence charSequence4 = rgo.ae.a;
        if (!r4.contains(charSequence4) && (managedSwitchPreferenceCompat2 = (ManagedSwitchPreferenceCompat) a(charSequence4)) != null) {
            managedSwitchPreferenceCompat2.n(w().getString(R.string.pref_video_optimize_fps_summary, 60, 30));
        }
        if (!av().c.contains("pref_category_astro") && au().e.h() && (preferenceA = a("pref_category_astro")) != null) {
            preferenceA.O(R.string.pref_kepler);
        }
        if (av().c.contains("pref_category_boba_jelly")) {
            aC("pref_category_boba_jelly");
        } else if (au().c.isPresent()) {
            Preference preferenceA2 = a("pref_category_boba_jelly");
            if (preferenceA2 != null) {
                preferenceA2.O(R.string.model_download);
            }
        }
        for (String str4 : av().c) {
            str4.getClass();
            aC(str4);
        }
        aw();
        PreferenceCategory preferenceCategory3 = (PreferenceCategory) a("pref_category_fast_access");
        if (preferenceCategory3 == null || preferenceCategory3.k() != 0) {
            Preference preferenceA3 = a(rgo.bp.a);
            if (preferenceA3 != null) {
                preferenceA3.n(((ksv) av().f).n(kpv.f) ? L(R.string.pref_quick_access_controls_exposure_summary) : L(R.string.pref_quick_access_controls_summary));
            }
        } else {
            PreferenceScreen preferenceScreen = (PreferenceScreen) a("prefscreen_top");
            if (preferenceScreen != null) {
                preferenceScreen.ag(preferenceCategory3);
            }
        }
        if (((rrw) au().g.f()) != null) {
            ManagedSwitchPreferenceCompat managedSwitchPreferenceCompat8 = (ManagedSwitchPreferenceCompat) a(rgo.bi.a);
            if (managedSwitchPreferenceCompat8 != null) {
                managedSwitchPreferenceCompat8.O(R.string.pref_pistachio_title);
                managedSwitchPreferenceCompat8.M(R.string.pref_pistachio_summary);
            }
            ManagedSwitchPreferenceCompat managedSwitchPreferenceCompat9 = (ManagedSwitchPreferenceCompat) a(rgo.bj.a);
            if (managedSwitchPreferenceCompat9 != null) {
                managedSwitchPreferenceCompat9.O(R.string.pref_pistachio_title);
                managedSwitchPreferenceCompat9.M(R.string.pref_pistachio_summary);
            }
        }
        ManagedSwitchPreferenceCompat managedSwitchPreferenceCompat10 = (ManagedSwitchPreferenceCompat) m().l("pref_camera_raw_output_option_available_key");
        int i4 = 6;
        if (managedSwitchPreferenceCompat10 != null) {
            managedSwitchPreferenceCompat10.d = new mip(this, i4);
        }
        ?? r5 = av().c;
        CharSequence charSequence5 = rgo.Z.a;
        if (!r5.contains(charSequence5)) {
            this.am = (ManagedSwitchPreferenceCompat) a(charSequence5);
        }
        if (((xdk) au().h.f()) != null && (managedSwitchPreferenceCompat = (ManagedSwitchPreferenceCompat) a(rgo.bo.a)) != null) {
            managedSwitchPreferenceCompat.O(R.string.pref_underwater_title);
            managedSwitchPreferenceCompat.M(R.string.pref_underwater_summary);
        }
        Preference preferenceA4 = a("pref_launch_help");
        if (preferenceA4 != null) {
            preferenceA4.o = new ldn(this, i);
        }
        Preference preferenceA5 = a("pref_launch_feedback");
        if (preferenceA5 != null) {
            preferenceA5.o = new ldn(this, i3);
        }
        ?? r6 = av().c;
        CharSequence charSequence6 = rgo.bq.a;
        if (!r6.contains(charSequence6) && (listWithDescriptionsPreferenceCompat = (ListWithDescriptionsPreferenceCompat) a(charSequence6)) != null) {
            if (adyi.f(((ListPreference) listWithDescriptionsPreferenceCompat).i, "0")) {
                listWithDescriptionsPreferenceCompat.o("1");
            }
            ((DialogPreference) listWithDescriptionsPreferenceCompat).b = w().getString(R.string.unfold_preference_description);
            listWithDescriptionsPreferenceCompat.N(gdr.a());
            listWithDescriptionsPreferenceCompat.n = new mip(this, i3);
        }
        final ksz kszVar = (ksz) at().k.a();
        if (kszVar != null) {
            PreferenceScreen preferenceScreenM = m();
            preferenceScreenM.getClass();
            Context context = preferenceScreenM.j;
            context.getClass();
            PreferenceCategory preferenceCategory4 = new PreferenceCategory(context);
            preferenceCategory4.J("pref_category_comice");
            preferenceCategory4.O(R.string.pref_camera_comice_category);
            ((PreferenceGroup) preferenceCategory4).c = true;
            preferenceScreenM.ai(preferenceCategory4);
            if (kszVar.a.R()) {
                final rhc rhcVar2 = rgo.e;
                rhcVar2.getClass();
                final kvc kvcVar = new kvc(preferenceCategory4, 18);
                final ManagedSwitchPreferenceCompat managedSwitchPreferenceCompat11 = new ManagedSwitchPreferenceCompat(context);
                managedSwitchPreferenceCompat11.J(rhcVar2.a);
                Object objB = ((rgt) kszVar.c).b(rhcVar2);
                objB.getClass();
                managedSwitchPreferenceCompat11.k(((Boolean) objB).booleanValue());
                managedSwitchPreferenceCompat11.O(R.string.pref_camera_comice_auto_edit);
                managedSwitchPreferenceCompat11.M(R.string.pref_camera_comice_auto_edit_summary);
                managedSwitchPreferenceCompat11.H(R.drawable.gs_pen_spark_vd_theme_24);
                managedSwitchPreferenceCompat11.d = new gdx() { // from class: ltj
                    @Override // defpackage.gdx
                    public final boolean b(Preference preference2, Object obj) {
                        if (!(obj instanceof Boolean)) {
                            return false;
                        }
                        adxj adxjVar4 = kvcVar;
                        rgl rglVar = rhcVar2;
                        ksz kszVar2 = kszVar;
                        managedSwitchPreferenceCompat11.k(((Boolean) obj).booleanValue());
                        ((rgt) kszVar2.b).e(rglVar, obj);
                        adxjVar4.a(obj);
                        return true;
                    }
                };
                preferenceCategory4.ai(managedSwitchPreferenceCompat11);
            }
            Preference preferenceA6 = a("pref_category_fast_access");
            if (preferenceA6 != null) {
                preferenceCategory4.L(preferenceA6.p + 1);
            }
            Preference preferenceA7 = a("pref_category_resolution_camera");
            if (preferenceA7 != null) {
                int i5 = preferenceA7.p;
                int i6 = preferenceCategory4.p;
                if (i5 <= i6) {
                    preferenceA7.L(i6 + 1);
                }
            }
        }
        ?? r7 = av().c;
        CharSequence charSequence7 = rgo.c.a;
        int i7 = 13;
        if (!r7.contains(charSequence7)) {
            ymt ymtVar = au().d;
            ManagedSwitchPreferenceCompat managedSwitchPreferenceCompat12 = (ManagedSwitchPreferenceCompat) a(charSequence7);
            if (managedSwitchPreferenceCompat12 != null && ymtVar.h()) {
                Preference preferenceL = m().l("pref_camera_squad_key");
                if (preferenceL != null) {
                    preferenceL.O(R.string.pref_camera_squad_title);
                    preferenceL.M(R.string.pref_camera_squad_summary);
                }
                if (((msa) ymtVar.c()).a()) {
                    managedSwitchPreferenceCompat12.ag(null, new kgh(ymtVar, this, i7, bArr), null);
                }
            }
        }
        kia kiaVar = (kia) at().j.a();
        if (kiaVar != null) {
            bf bfVarB = B();
            int i8 = true != kiaVar.e.n(kqr.r) ? R.string.preference_title : R.string.preference_title_with_preview;
            Object objApply = kiaVar.b.apply(bfVarB);
            objApply.getClass();
            SwitchPreferenceCompat switchPreferenceCompat = (SwitchPreferenceCompat) objApply;
            rhc rhcVar3 = rgo.D;
            switchPreferenceCompat.J(rhcVar3.a);
            Object objB2 = kiaVar.c.b(rhcVar3);
            objB2.getClass();
            switchPreferenceCompat.k(((Boolean) objB2).booleanValue());
            switchPreferenceCompat.O(i8);
            switchPreferenceCompat.H(R.drawable.gs_camera_filter_auto_vd_theme_24);
            switchPreferenceCompat.n(bfVarB.getString(R.string.preference_subtitle));
            switchPreferenceCompat.L(4);
            switchPreferenceCompat.K(new rvg(kiaVar, bfVarB, switchPreferenceCompat, 1));
            PreferenceCategory preferenceCategory5 = (PreferenceCategory) a("pref_category_composition");
            if (preferenceCategory5 != null) {
                preferenceCategory5.ai(switchPreferenceCompat);
            }
        }
        uhf uhfVar = (uhf) adyu.h(au().m);
        if (uhfVar != null) {
            if (((ksv) uhfVar.d).n(krq.a) && (preferenceCategory = (PreferenceCategory) a("pref_category_fast_access")) != null) {
                ?? r8 = uhfVar.b;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : r8.entrySet()) {
                    tfd tfdVar = (tfd) entry.getKey();
                    if (tfdVar != tfd.UNINITIALIZED && (tfdVar != tfd.COMICE || uhfVar.a.V())) {
                        if (tfdVar != tfd.HERCULE) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                }
                List listAW = aarh.aW(linkedHashMap.entrySet(), new jfn(13));
                Context context2 = preferenceCategory.j;
                context2.getClass();
                ListWithDescriptionsPreferenceCompat listWithDescriptionsPreferenceCompat4 = new ListWithDescriptionsPreferenceCompat(context2);
                rhe rheVar2 = rgo.bB;
                listWithDescriptionsPreferenceCompat4.J(rheVar2.a);
                listWithDescriptionsPreferenceCompat4.o(String.valueOf(((Number) ((rgt) uhfVar.c).b(rheVar2)).intValue()));
                ArrayList arrayList2 = new ArrayList(aarh.az(listAW, 10));
                Iterator it = listAW.iterator();
                while (it.hasNext()) {
                    arrayList2.add(v().getString(((tef) ((Map.Entry) it.next()).getValue()).a));
                }
                ((ListPreference) listWithDescriptionsPreferenceCompat4).g = (CharSequence[]) arrayList2.toArray(new String[0]);
                ArrayList arrayList3 = new ArrayList(aarh.az(listAW, 10));
                Iterator it2 = listAW.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(String.valueOf(((tfd) ((Map.Entry) it2.next()).getKey()).g));
                }
                ((ListPreference) listWithDescriptionsPreferenceCompat4).h = (CharSequence[]) arrayList3.toArray(new String[0]);
                listWithDescriptionsPreferenceCompat4.I(v().getDrawable(R.drawable.gs_mobile_camera_vd_theme_24));
                listWithDescriptionsPreferenceCompat4.P(v().getString(R.string.pref_launch_supermode_title));
                ((DialogPreference) listWithDescriptionsPreferenceCompat4).b = v().getString(R.string.pref_launch_supermode_dialog_message);
                listWithDescriptionsPreferenceCompat4.n("%s");
                listWithDescriptionsPreferenceCompat4.L(1);
                preferenceCategory.ai(listWithDescriptionsPreferenceCompat4);
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Map map = ak;
        j$.util.Map.EL.forEach(map, new jtb(new drm(this, linkedHashMap2, 11, bArr), i));
        Map map2 = al;
        j$.util.Map.EL.forEach(map2, new jtb(new drm(this, linkedHashMap2, 12, bArr), i4));
        j$.util.Map.EL.forEach(linkedHashMap2, new jtb(new ltt(this, i), 7));
        Bundle bundle = this.o;
        if (bundle == null || (string = bundle.getString("pref_open_setting_page")) == null || m().l(string) == null) {
            return;
        }
        adwy adwyVar = (adwy) map.get(string);
        if (adwyVar == null && (adwyVar = (adwy) map2.get(string)) == null) {
            return;
        }
        af afVar = new af(D());
        afVar.n();
        afVar.l(R.id.content_frame, (bc) adwyVar.a());
        afVar.j();
        afVar.g(false, true);
    }

    public final void aw() {
        Preference preferenceA = a(rgo.bp.a);
        if (preferenceA != null) {
            preferenceA.Q(!at().b().M());
        }
    }

    public final void ax(String str, Object obj, Object obj2) {
        abok abokVarN = zpe.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        abokVarN.n();
        zpe zpeVar = (zpe) abokVarN.b;
        zpeVar.a |= 2;
        zpeVar.c = str;
        Objects.checkIndex(0, 3);
        if (obj2 instanceof Boolean) {
            zfg.h(2, abokVarN);
            Boolean bool = obj instanceof Boolean ? (Boolean) obj : null;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            abokVarN.n();
            zpe zpeVar2 = (zpe) abokVarN.b;
            zpeVar2.a |= 4;
            zpeVar2.d = zBooleanValue;
            boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
            abokVarN.n();
            zpe zpeVar3 = (zpe) abokVarN.b;
            zpeVar3.a |= 8;
            zpeVar3.e = zBooleanValue2;
        } else if (obj2 instanceof CharSequence) {
            zfg.h(3, abokVarN);
            String string = obj.toString();
            string.getClass();
            abokVarN.n();
            zpe zpeVar4 = (zpe) abokVarN.b;
            zpeVar4.a |= 16;
            zpeVar4.f = string;
            String string2 = obj2.toString();
            string2.getClass();
            abokVarN.n();
            zpe zpeVar5 = (zpe) abokVarN.b;
            zpeVar5.a |= 32;
            zpeVar5.g = string2;
        }
        abop abopVarK = abokVarN.k();
        abopVarK.getClass();
        rtd rtdVar = au().n;
        abok abokVarN2 = zjl.DEFAULT_INSTANCE.n();
        abokVarN2.getClass();
        ykl.l(34, abokVarN2);
        abokVarN2.n();
        zjl zjlVar = (zjl) abokVarN2.b;
        zjlVar.F = (zpe) abopVarK;
        zjlVar.b |= 16;
        rtdVar.b(ykl.h(abokVarN2));
    }

    @Override // defpackage.geh, defpackage.bc
    public final void d(Bundle bundle) {
        super.d(bundle);
        this.ah = new ugj(B(), this, (byte[]) null);
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        xdk xdkVar;
        ManagedSwitchPreferenceCompat managedSwitchPreferenceCompat;
        String str2 = rgo.bo.a;
        if (!adyi.f(str, str2) || (xdkVar = (xdk) au().h.f()) == null || (managedSwitchPreferenceCompat = (ManagedSwitchPreferenceCompat) a(str2)) == null) {
            return;
        }
        managedSwitchPreferenceCompat.G(!xdkVar.b);
        rie rieVarAv = av();
        rgl rglVarA = rgl.a(managedSwitchPreferenceCompat.r);
        if (rglVarA != null) {
            managedSwitchPreferenceCompat.k(((Boolean) ((rgt) rieVarAv.e).b(rglVarA)).booleanValue());
        }
    }
}
