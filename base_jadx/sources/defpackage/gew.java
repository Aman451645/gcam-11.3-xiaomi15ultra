package defpackage;

import android.widget.CompoundButton;
import androidx.preference.TwoStatePreference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gew implements CompoundButton.OnCheckedChangeListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ TwoStatePreference a;

    public gew(TwoStatePreference twoStatePreference, int i) {
        this.$cid = i;
        this.a = twoStatePreference;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        int i = this.$cid;
        if (i == 0) {
            TwoStatePreference twoStatePreference = this.a;
            if (twoStatePreference.T(Boolean.valueOf(z))) {
                twoStatePreference.k(z);
                return;
            } else {
                compoundButton.setChecked(!z);
                return;
            }
        }
        TwoStatePreference twoStatePreference2 = this.a;
        if (i != 1) {
            if (twoStatePreference2.T(Boolean.valueOf(z))) {
                twoStatePreference2.k(z);
                return;
            } else {
                compoundButton.setChecked(!z);
                return;
            }
        }
        if (twoStatePreference2.T(Boolean.valueOf(z))) {
            twoStatePreference2.k(z);
        } else {
            compoundButton.setChecked(!z);
        }
    }
}
