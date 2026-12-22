package defpackage;

import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oou {
    public final String a;
    public final oox b;
    public final adxj c;
    public final boolean d;
    public final rhe e;
    public final rhc f;
    private final int g;
    private final int h;
    private final int i;
    private final int j;

    public oou(oox ooxVar, adxj adxjVar, boolean z, rhe rheVar, rhc rhcVar) {
        rheVar.getClass();
        rhcVar.getClass();
        this.a = "pref_boba_jelly_item";
        this.b = ooxVar;
        this.g = R.string.pro_res_zoom;
        this.h = R.string.model_download_accessibility;
        this.i = R.string.pro_res_zoom_download_notification_title;
        this.c = adxjVar;
        this.j = R.drawable.gs_zoom_enhance_vd_theme_24;
        this.d = z;
        this.e = rheVar;
        this.f = rhcVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof oou) {
            oou oouVar = (oou) obj;
            if (adyi.f(this.a, oouVar.a) && this.b == oouVar.b) {
                int i = oouVar.g;
                int i2 = oouVar.h;
                int i3 = oouVar.i;
                if (adyi.f(this.c, oouVar.c)) {
                    int i4 = oouVar.j;
                    if (this.d == oouVar.d && adyi.f(this.e, oouVar.e) && adyi.f(this.f, oouVar.f)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((((((((((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + R.string.pro_res_zoom) * 31) + R.string.model_download_accessibility) * 31) + R.string.pro_res_zoom_download_notification_title) * 31) + this.c.hashCode()) * 31) + R.drawable.gs_zoom_enhance_vd_theme_24) * 31) + (true != this.d ? 1237 : 1231)) * 31) + this.e.hashCode()) * 31) + this.f.hashCode();
    }

    public final String toString() {
        return "ModelDownloadConfig(preferenceKey=" + this.a + ", modelType=" + this.b + ", titleResId=2131953612, accessibilityResId=2131953002, notificationResId=2131953613, summaryString=" + this.c + ", iconResId=2131231627, isDownloadEnabled=" + this.d + ", downloadStateSettingsKey=" + this.e + ", autoDownloadSettingsKey=" + this.f + ')';
    }
}
