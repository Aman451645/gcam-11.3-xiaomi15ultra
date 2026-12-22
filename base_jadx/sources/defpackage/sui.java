package defpackage;

import android.content.DialogInterface;
import androidx.preference.ListPreference;
import androidx.preference.Preference;
import com.google.android.apps.camera.ui.preference.ListWithDescriptionsPreferenceCompat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sui implements DialogInterface.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ sui(ooh oohVar, oou oouVar, int i) {
        this.$cid = i;
        this.b = oohVar;
        this.a = oouVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        if (this.$cid != 0) {
            ooh oohVar = (ooh) this.b;
            oohVar.c(false);
            oohVar.a(((oou) this.a).b);
            return;
        }
        suj sujVar = (suj) this.a;
        suf sufVar = sujVar.ai;
        if (sufVar == null) {
            adyi.c("adapter");
            sufVar = null;
        }
        Object obj = this.b;
        int i2 = sufVar.a;
        ListPreference listPreference = (ListPreference) obj;
        String string = listPreference.h[i2].toString();
        Preference preference = (Preference) obj;
        if (preference.T(string)) {
            listPreference.o(string);
            int[] iArr = ((ListWithDescriptionsPreferenceCompat) obj).F;
            if (iArr != null) {
                preference.H(iArr[i2]);
            }
            adxj adxjVar = sujVar.ah;
            if (adxjVar != null) {
                adxjVar.a(Integer.valueOf(i2));
            }
        }
    }

    public /* synthetic */ sui(suj sujVar, ListWithDescriptionsPreferenceCompat listWithDescriptionsPreferenceCompat, int i) {
        this.$cid = i;
        this.a = sujVar;
        this.b = listWithDescriptionsPreferenceCompat;
    }
}
