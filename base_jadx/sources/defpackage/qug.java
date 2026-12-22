package defpackage;

import android.graphics.Bitmap;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.preference.Preference;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.progressindicator.CircularProgressIndicator;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qug implements aehc {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public qug(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r12v9, types: [ccv, java.lang.Object] */
    @Override // defpackage.aehc
    public final /* synthetic */ Object a(Object obj, advm advmVar) {
        rii riiVar;
        int color;
        switch (this.$cid) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                ((qul) this.a).e.a(bool);
                return adtr.a;
            case 1:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                ((qul) this.a).d.a(bool2);
                return adtr.a;
            case 2:
                int iIntValue = ((Number) obj).intValue();
                ?? r12 = this.a;
                rbg rbgVar = (rbg) aarh.aL(rji.n(r12).b, iIntValue);
                if (rbgVar == null) {
                    return adtr.a;
                }
                rji.n(r12).c.a(rbgVar);
                return adtr.a;
            case 3:
                ((Number) obj).intValue();
                ((pjc) this.a).R(26);
                return adtr.a;
            case 4:
                int iOrdinal = ((qsd) obj).ordinal();
                if (iOrdinal == 0) {
                    riiVar = new rii(R.drawable.ic_android_security_privacy_safe, R.string.content_credentials_status_active, R.string.content_credentials_status_active_desc);
                } else if (iOrdinal == 1) {
                    riiVar = new rii(R.drawable.ic_android_security_privacy_alert, R.string.content_credentials_status_connect_internet, R.string.content_credentials_status_connect_internet_desc);
                } else if (iOrdinal == 2) {
                    riiVar = new rii(R.drawable.ic_android_security_privacy_alert, R.string.content_credentials_status_system_update, R.string.content_credentials_status_system_update_desc);
                } else if (iOrdinal == 3) {
                    riiVar = new rii(R.drawable.ic_android_security_privacy_alert, R.string.content_credentials_status_limited_certification, R.string.content_credentials_status_limited_certification_desc);
                } else if (iOrdinal == 4) {
                    riiVar = new rii(R.drawable.ic_gpp_bad, R.string.content_credentials_status_inactive, R.string.content_credentials_status_inactive_modified_desc);
                } else {
                    if (iOrdinal != 5) {
                        throw new adtd();
                    }
                    riiVar = new rii(R.drawable.ic_gpp_bad, R.string.content_credentials_status_inactive, R.string.content_credentials_status_inactive_eol_desc);
                }
                Preference preference = (Preference) this.a;
                preference.H(riiVar.a);
                preference.O(riiVar.b);
                preference.M(riiVar.c);
                return adtr.a;
            case 5:
                ((Boolean) obj).booleanValue();
                ((rix) this.a).aw();
                return adtr.a;
            case 6:
                if (((Boolean) obj).booleanValue()) {
                    by byVarD = ((bc) this.a).D();
                    byVarD.F(new bw(byVarD, -1, 0), false);
                }
                return adtr.a;
            case 7:
                ((tln) this.a).i = null;
                return adtr.a;
            default:
                yfm yfmVar = (yfm) obj;
                ygy ygyVar = (ygy) this.a;
                ygx ygxVar = ygyVar.i;
                if (ygxVar != null) {
                    if (yfmVar.s == 5) {
                        try {
                            color = xzh.y(ygxVar.b, android.R.attr.colorError);
                        } catch (Exception e) {
                            ygy.j.d("Failed to get color for attribute: 16844099", e);
                            color = 0;
                        }
                    } else {
                        color = ygxVar.b.getContext().getColor(R.color.sud_color_primary);
                    }
                    ygy.h(ygxVar.b, yfmVar.d, color, true);
                    ygy.i(ygxVar.c, yfmVar.e);
                    ygy.i(ygxVar.d, yfmVar.f);
                    boolean z = yfmVar.h;
                    int i = yfmVar.b;
                    ygx ygxVar2 = ygyVar.i;
                    if (ygxVar2 != null) {
                        ygxVar2.e.setVisibility(true != z ? 8 : 0);
                        if (z) {
                            ygxVar2.f.setProgress(i, true);
                            ygxVar2.g.setText(ygyVar.getContext().getResources().getString(R.string.sud_setup_progress_percentage, Integer.valueOf(i)));
                        }
                    }
                    boolean z2 = yfmVar.i;
                    boolean z3 = yfmVar.j;
                    boolean z4 = yfmVar.k;
                    Bitmap bitmap = yfmVar.l;
                    String str = yfmVar.m;
                    String str2 = yfmVar.n;
                    ygx ygxVar3 = ygyVar.i;
                    if (ygxVar3 != null) {
                        boolean z5 = !z4;
                        int i2 = true != z2 ? 8 : 0;
                        MaterialCardView materialCardView = ygxVar3.h;
                        materialCardView.setVisibility(i2);
                        int i3 = true != z4 ? 8 : 0;
                        CircularProgressIndicator circularProgressIndicator = ygxVar3.j;
                        circularProgressIndicator.setVisibility(i3);
                        TextView textView = ygxVar3.k;
                        ygy.i(textView, str);
                        TextView textView2 = ygxVar3.l;
                        ygy.i(textView2, str2);
                        ygxVar3.m.setVisibility((str == null || str.length() == 0 || str2 == null || str2.length() == 0) ? 8 : 0);
                        if (z3) {
                            materialCardView.d(materialCardView.getContext().getColor(R.color.sud_color_tertiary_container));
                            circularProgressIndicator.f(circularProgressIndicator.getContext().getColor(R.color.sud_color_on_tertiary));
                            ImageView imageView = ygxVar3.i;
                            ygy.h(imageView, bitmap, imageView.getContext().getColor(R.color.sud_color_on_tertiary), z5);
                            textView.setTextColor(textView.getContext().getColor(R.color.sud_color_on_tertiary_container));
                            textView2.setTextColor(textView2.getContext().getColor(R.color.sud_color_on_tertiary_container));
                        } else {
                            materialCardView.d(materialCardView.getContext().getColor(R.color.sud_color_surface_container_high));
                            circularProgressIndicator.f(circularProgressIndicator.getContext().getColor(R.color.sud_color_primary));
                            ImageView imageView2 = ygxVar3.i;
                            ygy.h(imageView2, bitmap, imageView2.getContext().getColor(R.color.sud_color_primary), z5);
                            textView.setTextColor(textView.getContext().getColor(R.color.sud_color_on_surface));
                            textView2.setTextColor(textView2.getContext().getColor(R.color.sud_color_on_surface));
                        }
                    }
                    ygy.i(ygxVar.n, yfmVar.g);
                    break;
                }
                return adtr.a;
        }
    }
}
