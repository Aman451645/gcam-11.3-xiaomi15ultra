package defpackage;

import androidx.preference.PreferenceGroup;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sbl extends hmb {
    public sbl(PreferenceGroup preferenceGroup) {
        super(preferenceGroup, aduk.a);
    }

    @Override // defpackage.hmb, defpackage.gek, defpackage.kf
    public final /* bridge */ /* synthetic */ void o(ld ldVar, int i) {
        o((ges) ldVar, i);
    }

    @Override // defpackage.hmb, defpackage.gek
    /* JADX INFO: renamed from: x */
    public final void o(ges gesVar, int i) {
        int i2;
        gesVar.getClass();
        super.o(gesVar, i);
        int iB = B(i);
        if (iB == R.drawable.settingslib_round_background_top) {
            i2 = R.drawable.getting_started_round_background_top;
        } else if (iB == R.drawable.settingslib_round_background_bottom) {
            i2 = R.drawable.getting_started_round_background_bottom;
        } else {
            i2 = iB == R.drawable.settingslib_round_background_center ? R.drawable.getting_started_round_background_center : R.drawable.getting_started_round_background;
        }
        gesVar.a.setBackgroundResource(i2);
    }
}
