package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.widget.ImageButton;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.preference.Preference;
import com.android.settingslib.widget.FooterPreference;
import com.android.settingslib.widget.TopIntroPreference;
import com.google.android.apps.camera.ui.preference.DownloadPreferenceCompat;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ril extends riq {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // defpackage.hma, defpackage.bc
    public final void S(View view, Bundle bundle) {
        view.getClass();
        super.S(view, bundle);
        adyi.s(ekz.c(H()), null, 0, new mph(this, (advm) null, 15), 3);
        if (av().c.contains("pref_category_boba_jelly")) {
            return;
        }
        Optional optional = au().c;
        optional.getClass();
        final ooh oohVar = (ooh) adyu.h(optional);
        if (oohVar != null) {
            oohVar.l.e(Integer.valueOf(R.string.model_download));
            TopIntroPreference topIntroPreference = (TopIntroPreference) a("pref_boba_jelly_summary");
            if (topIntroPreference != null) {
                topIntroPreference.O(R.string.model_download_summary);
            }
            oohVar.j = B();
            Resources resources = oohVar.c;
            Activity activity = oohVar.j;
            FooterPreference footerPreference = (FooterPreference) a("pref_boba_jelly_consent");
            if (footerPreference != null) {
                String string = resources.getString(R.string.model_download_terms_of_service);
                string.getClass();
                String string2 = resources.getString(R.string.model_download_ai_policy);
                string2.getClass();
                String string3 = resources.getString(R.string.model_download_privacy_policy);
                string3.getClass();
                String string4 = resources.getString(R.string.model_download_consent_text, string, string2, string3);
                string4.getClass();
                SpannableString spannableString = new SpannableString(string4);
                oon oonVar = new oon(activity);
                ool oolVar = new ool(activity);
                oom oomVar = new oom(activity);
                int iO = adyu.o(string4, string, 0, false);
                int length = string.length() + iO;
                if (iO != -1) {
                    spannableString.setSpan(oonVar, iO, length, 33);
                }
                int iO2 = adyu.o(string4, string2, 0, false);
                int length2 = string2.length() + iO2;
                if (iO2 != -1) {
                    spannableString.setSpan(oolVar, iO2, length2, 33);
                }
                int iO3 = adyu.o(string4, string3, 0, false);
                int length3 = string3.length() + iO3;
                if (iO3 != -1) {
                    spannableString.setSpan(oomVar, iO3, length3, 33);
                }
                footerPreference.P(spannableString);
                View view2 = this.R;
                TextView textView = view2 != null ? (TextView) view2.findViewById(android.R.id.title) : null;
                if (textView != null) {
                    textView.setMovementMethod(LinkMovementMethod.getInstance());
                }
            }
            for (final oou oouVar : oohVar.e) {
                if (oouVar.d) {
                    String str = oouVar.a;
                    DownloadPreferenceCompat downloadPreferenceCompat = (DownloadPreferenceCompat) a(str);
                    if (downloadPreferenceCompat != 0) {
                        oouVar.getClass();
                        downloadPreferenceCompat.J(str);
                        Context context = downloadPreferenceCompat.j;
                        downloadPreferenceCompat.P(context.getString(R.string.pro_res_zoom));
                        context.getClass();
                        ?? A = oouVar.c.a(context);
                        if (A.length() > 0) {
                            downloadPreferenceCompat.n(A);
                        }
                        downloadPreferenceCompat.I(context.getDrawable(R.drawable.gs_zoom_enhance_vd_theme_24));
                        final bf bfVarB = B();
                        gdy gdyVar = new gdy() { // from class: oof
                            @Override // defpackage.gdy
                            public final boolean a(Preference preference) {
                                ooh oohVar2 = oohVar;
                                Map map = oohVar2.f;
                                oou oouVar2 = oouVar;
                                Object obj = map.get(oouVar2.b);
                                obj.getClass();
                                if (((uvk) obj).c == oot.d) {
                                    dc dcVar = new dc(bfVarB);
                                    dcVar.h(R.string.model_delete_confirmation_title);
                                    dcVar.e(R.string.model_delete_confirmation_summary);
                                    dcVar.n(oohVar2.c.getString(R.string.model_delete_confirmation_positive), new sui(oohVar2, oouVar2, 1));
                                    dcVar.l(R.string.model_delete_confirmation_negative, new mhc(2));
                                    dcVar.b().show();
                                } else {
                                    oohVar2.c(true);
                                    oohVar2.h = SystemClock.elapsedRealtime();
                                    oohVar2.d(oouVar2, oohVar2.b, 2);
                                }
                                return true;
                            }
                        };
                        downloadPreferenceCompat.o = gdyVar;
                        downloadPreferenceCompat.a = new kgh(gdyVar, downloadPreferenceCompat, 9);
                        oohVar.i.put(str, downloadPreferenceCompat);
                        uhf uhfVar = oohVar.n;
                        elq elqVarB = uhfVar.b(oouVar);
                        final bf bfVarB2 = B();
                        final gdy gdyVar2 = new gdy() { // from class: oof
                            @Override // defpackage.gdy
                            public final boolean a(Preference preference) {
                                ooh oohVar2 = oohVar;
                                Map map = oohVar2.f;
                                oou oouVar2 = oouVar;
                                Object obj = map.get(oouVar2.b);
                                obj.getClass();
                                if (((uvk) obj).c == oot.d) {
                                    dc dcVar = new dc(bfVarB2);
                                    dcVar.h(R.string.model_delete_confirmation_title);
                                    dcVar.e(R.string.model_delete_confirmation_summary);
                                    dcVar.n(oohVar2.c.getString(R.string.model_delete_confirmation_positive), new sui(oohVar2, oouVar2, 1));
                                    dcVar.l(R.string.model_delete_confirmation_negative, new mhc(2));
                                    dcVar.b().show();
                                } else {
                                    oohVar2.c(true);
                                    oohVar2.h = SystemClock.elapsedRealtime();
                                    oohVar2.d(oouVar2, oohVar2.b, 2);
                                }
                                return true;
                            }
                        };
                        elqVarB.d(H(), new elr() { // from class: ooe
                            /* JADX WARN: Code duplicated, block: B:11:0x0027  */
                            /* JADX WARN: Code duplicated, block: B:13:0x002b  */
                            /* JADX WARN: Code duplicated, block: B:16:0x0032  */
                            @Override // defpackage.elr
                            public final void a(Object obj) {
                                ImageButton imageButton;
                                ProgressBar progressBar;
                                ooh oohVar2 = oohVar;
                                Map map = oohVar2.i;
                                oov oovVar = (oov) obj;
                                oou oouVar2 = oouVar;
                                DownloadPreferenceCompat downloadPreferenceCompat2 = (DownloadPreferenceCompat) map.get(oouVar2.a);
                                if (downloadPreferenceCompat2 != null) {
                                    String string5 = null;
                                    if (oovVar != null) {
                                        oox ooxVar = oox.UNKNOWN;
                                        int iOrdinal = oovVar.ordinal();
                                        if (iOrdinal == 1 || iOrdinal == 3 || iOrdinal == 5) {
                                            ImageButton imageButton2 = downloadPreferenceCompat2.c;
                                            if (imageButton2 != null) {
                                                imageButton2.setVisibility(8);
                                            }
                                            ProgressBar progressBar2 = downloadPreferenceCompat2.d;
                                            if (progressBar2 != null) {
                                                progressBar2.setVisibility(0);
                                            }
                                            downloadPreferenceCompat2.o = null;
                                            downloadPreferenceCompat2.a = null;
                                        } else {
                                            imageButton = downloadPreferenceCompat2.c;
                                            if (imageButton != null) {
                                                imageButton.setVisibility(0);
                                            }
                                            progressBar = downloadPreferenceCompat2.d;
                                            if (progressBar != null) {
                                                progressBar.setVisibility(8);
                                            }
                                            gdy gdyVar3 = gdyVar2;
                                            downloadPreferenceCompat2.o = gdyVar3;
                                            downloadPreferenceCompat2.a = new kgh(gdyVar3, downloadPreferenceCompat2, 8);
                                        }
                                    } else {
                                        imageButton = downloadPreferenceCompat2.c;
                                        if (imageButton != null) {
                                            imageButton.setVisibility(0);
                                        }
                                        progressBar = downloadPreferenceCompat2.d;
                                        if (progressBar != null) {
                                            progressBar.setVisibility(8);
                                        }
                                        gdy gdyVar4 = gdyVar2;
                                        downloadPreferenceCompat2.o = gdyVar4;
                                        downloadPreferenceCompat2.a = new kgh(gdyVar4, downloadPreferenceCompat2, 8);
                                    }
                                    if (oovVar != null) {
                                        oox ooxVar2 = oox.UNKNOWN;
                                        int iOrdinal2 = oovVar.ordinal();
                                        if (iOrdinal2 == 0) {
                                            downloadPreferenceCompat2.k(R.drawable.gs_download_vd_theme_24);
                                            Resources resources2 = oohVar2.c;
                                            string5 = resources2.getString(R.string.model_download_accessibility, resources2.getString(R.string.model_download_suggestion_chip_download_action_text), downloadPreferenceCompat2.q, downloadPreferenceCompat2.m());
                                        } else if (iOrdinal2 == 2) {
                                            downloadPreferenceCompat2.n("");
                                            downloadPreferenceCompat2.k(R.drawable.gs_delete_vd_theme_24);
                                            Resources resources3 = oohVar2.c;
                                            string5 = resources3.getString(R.string.model_download_accessibility, resources3.getString(R.string.delete), downloadPreferenceCompat2.q, downloadPreferenceCompat2.m());
                                        } else if (iOrdinal2 == 3) {
                                            downloadPreferenceCompat2.n(oohVar2.c.getString(R.string.model_download_installing_summary));
                                        } else if (iOrdinal2 == 4) {
                                            downloadPreferenceCompat2.k(R.drawable.gs_restart_alt_vd_theme_24);
                                            Resources resources4 = oohVar2.c;
                                            downloadPreferenceCompat2.n(resources4.getString(R.string.model_download_failure));
                                            string5 = resources4.getString(R.string.model_download_accessibility, resources4.getString(R.string.model_download_suggestion_chip_download_action_text), downloadPreferenceCompat2.q, downloadPreferenceCompat2.m());
                                        } else if (iOrdinal2 == 6) {
                                            downloadPreferenceCompat2.k(R.drawable.gs_download_vd_theme_24);
                                            oohVar2.b(oouVar2);
                                            Resources resources5 = oohVar2.c;
                                            string5 = resources5.getString(R.string.model_download_accessibility, resources5.getString(R.string.model_download_suggestion_chip_download_action_text), downloadPreferenceCompat2.q, downloadPreferenceCompat2.m());
                                        } else if (iOrdinal2 == 7) {
                                            Resources resources6 = oohVar2.c;
                                            downloadPreferenceCompat2.n(resources6.getString(R.string.model_download_update_required_summary));
                                            downloadPreferenceCompat2.k(R.drawable.gs_download_vd_theme_24);
                                            string5 = resources6.getString(R.string.model_download_accessibility, resources6.getString(R.string.model_download_suggestion_chip_download_action_text), downloadPreferenceCompat2.q, downloadPreferenceCompat2.m());
                                        }
                                    }
                                    downloadPreferenceCompat2.b = string5;
                                    downloadPreferenceCompat2.d();
                                }
                            }
                        });
                        Context context2 = oohVar.b;
                        oox ooxVar = oouVar.b;
                        Map map = oohVar.f;
                        Object obj = map.get(ooxVar);
                        obj.getClass();
                        if (((uvk) obj).c == oot.d) {
                            uhfVar.d(oouVar, oov.DOWNLOADED);
                        } else {
                            Object obj2 = map.get(ooxVar);
                            obj2.getClass();
                            if (((uvk) obj2).c == oot.b) {
                                uhfVar.d(oouVar, oov.NEEDS_UPDATE);
                            } else {
                                oouVar.getClass();
                                if (gep.c((Context) uhfVar.a).getBoolean("pending_download_".concat(str), false)) {
                                    oohVar.d(oouVar, context2, 2);
                                } else {
                                    oohVar.b(oouVar);
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.geh
    public final void ar() {
        n(R.xml.camera_gm3_download_preferences);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.geh, defpackage.bc
    public final void e() {
        super.e();
        Optional optional = au().c;
        optional.getClass();
        ooh oohVar = (ooh) adyu.h(optional);
        if (oohVar != null) {
            oohVar.i.clear();
            oohVar.n.b.clear();
            oohVar.j = null;
        }
    }
}
