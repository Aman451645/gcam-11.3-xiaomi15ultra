package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import androidx.preference.ListPreference;
import androidx.preference.Preference;
import androidx.preference.TwoStatePreference;
import com.google.android.apps.camera.ui.preference.ListWithDescriptionsPreferenceCompat;
import com.google.android.apps.camera.ui.preference.ManagedSwitchPreferenceCompat;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mip implements gdx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ mip(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.gdx
    public final boolean b(Preference preference, Object obj) {
        int i = this.$cid;
        boolean z = true;
        if (i == 0) {
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            Object obj2 = this.a;
            if (!zBooleanValue) {
                ksz.b((Context) ((ksz) obj2).a);
            }
            Object obj3 = ((ksz) obj2).c;
            abok abokVarN = zjl.DEFAULT_INSTANCE.n();
            abokVarN.n();
            zjl zjlVar = (zjl) abokVarN.b;
            zjlVar.e = 49;
            zjlVar.a |= 1;
            abok abokVarN2 = zms.DEFAULT_INSTANCE.n();
            abokVarN2.n();
            zms zmsVar = (zms) abokVarN2.b;
            zmsVar.a |= 1;
            zmsVar.b = zBooleanValue;
            abokVarN.n();
            zjl zjlVar2 = (zjl) abokVarN.b;
            zms zmsVar2 = (zms) abokVarN2.k();
            zmsVar2.getClass();
            zjlVar2.S = zmsVar2;
            zjlVar2.b |= 16777216;
            ((rtd) obj3).i(abokVarN);
            return true;
        }
        if (i == 1) {
            String str = (String) obj;
            preference.n(str);
            SharedPreferences.Editor editorEdit = ((ldq) this.a).b.edit();
            editorEdit.getClass();
            editorEdit.putString("camera.onscreen_logcat_filter", str);
            editorEdit.apply();
            return true;
        }
        boolean z2 = false;
        if (i == 2) {
            obj.getClass();
            if (!((Boolean) obj).booleanValue()) {
                return true;
            }
            Object obj4 = this.a;
            ((riq) obj4).au().o.k(((bc) obj4).A(), 5, new qlh(preference, 18), new qlh(preference, 19), new qlh(preference, 20));
            return false;
        }
        if (i == 3) {
            rix rixVar = (rix) this.a;
            ugj ugjVar = rixVar.ah;
            if (ugjVar == null) {
                adyi.c("locationHandler");
                ugjVar = null;
            }
            obj.getClass();
            if (((Boolean) obj).booleanValue() && !ugjVar.u()) {
                Object obj5 = ugjVar.a;
                Activity activity = (Activity) obj5;
                if (activity.shouldShowRequestPermissionRationale("android.permission.ACCESS_COARSE_LOCATION") || activity.shouldShowRequestPermissionRationale("android.permission.ACCESS_FINE_LOCATION")) {
                    activity.requestPermissions(new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, 1);
                } else {
                    yaz yazVarM = yaz.m(new oi((Context) obj5, R.style.Theme_CameraSettings), activity.findViewById(android.R.id.content), ((bc) ugjVar.b).L(R.string.camera_permissions_error_title), -1);
                    yazVarM.n(yazVarM.i.getText(R.string.mode_settings), new qxp(ugjVar, 6));
                    yazVarM.g();
                }
                z = false;
            }
            if (!z) {
                return z;
            }
            String str2 = preference.r;
            str2.getClass();
            rixVar.ax(str2, Boolean.valueOf(((TwoStatePreference) ((ManagedSwitchPreferenceCompat) preference)).a), obj);
            return z;
        }
        if (i == 4) {
            obj.getClass();
            ((riq) this.a).au().j.k(rgo.br.a, false);
            return true;
        }
        if (i != 5) {
            ric ricVarAu = ((riq) this.a).au();
            obj.getClass();
            boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
            rgu rguVar = ricVarAu.j;
            rguVar.k(rgo.bl.a, true);
            uwc uwcVar = ricVarAu.i;
            if (zBooleanValue2 && !rguVar.l(rgo.aA.a)) {
                z2 = true;
            }
            uwcVar.a(Boolean.valueOf(z2));
            return true;
        }
        ListWithDescriptionsPreferenceCompat listWithDescriptionsPreferenceCompat = (ListWithDescriptionsPreferenceCompat) preference;
        int iK = listWithDescriptionsPreferenceCompat.k(((ListPreference) listWithDescriptionsPreferenceCompat).i);
        int iK2 = listWithDescriptionsPreferenceCompat.k((String) obj);
        String str3 = listWithDescriptionsPreferenceCompat.r;
        str3.getClass();
        CharSequence[] charSequenceArr = ((ListPreference) listWithDescriptionsPreferenceCompat).g;
        CharSequence charSequence = charSequenceArr[iK];
        charSequence.getClass();
        CharSequence charSequence2 = charSequenceArr[iK2];
        charSequence2.getClass();
        ((rix) this.a).ax(str3, charSequence, charSequence2);
        return true;
    }
}
