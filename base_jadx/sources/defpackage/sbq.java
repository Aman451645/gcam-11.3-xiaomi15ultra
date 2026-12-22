package defpackage;

import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sbq implements sbo {
    public final rhe a;
    public final rji b;
    private final adxj c;
    private final int d;
    private final int e;

    public sbq(rhe rheVar, rji rjiVar) {
        sbp sbpVar = new sbp(0);
        this.a = rheVar;
        this.c = sbpVar;
        this.d = R.string.getting_started_top_shot_summary;
        this.e = R.drawable.gs_photo_auto_merge_vd_theme_24;
        this.b = rjiVar;
    }

    @Override // defpackage.sbo
    public final int a() {
        return R.drawable.gs_photo_auto_merge_vd_theme_24;
    }

    @Override // defpackage.sbo
    public final int b() {
        return R.string.getting_started_top_shot_summary;
    }

    @Override // defpackage.sbo
    public final /* synthetic */ rgl c() {
        return this.a;
    }

    @Override // defpackage.sbo
    public final /* synthetic */ adxj d() {
        return null;
    }

    @Override // defpackage.sbo
    public final adxj e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof sbq) {
            sbq sbqVar = (sbq) obj;
            if (adyi.f(this.a, sbqVar.a) && adyi.f(this.c, sbqVar.c)) {
                int i = sbqVar.d;
                int i2 = sbqVar.e;
                if (adyi.f(this.b, sbqVar.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((this.a.hashCode() * 31) + this.c.hashCode()) * 31) + R.string.getting_started_top_shot_summary) * 31) + R.drawable.gs_photo_auto_merge_vd_theme_24) * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "IntegerGettingStartedPrefData(settingsKey=" + this.a + ", title=" + this.c + ", summaryId=2131952376, iconId=2131231546, booleanMapper=" + this.b + ')';
    }
}
