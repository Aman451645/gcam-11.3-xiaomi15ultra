package defpackage;

import androidx.preference.Preference;
import androidx.preference.TwoStatePreference;
import com.google.android.apps.camera.ui.preference.ManagedSwitchPreferenceCompat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class riw implements gdx {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ riw(Object obj, Preference preference, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = preference;
    }

    @Override // defpackage.gdx
    public final boolean b(Preference preference, Object obj) {
        int i = this.$cid;
        if (i == 0) {
            obj.getClass();
            String str = preference.r;
            str.getClass();
            ((rix) this.a).ax(str, Boolean.valueOf(((TwoStatePreference) this.b).a), obj);
            return true;
        }
        boolean z = false;
        if (i != 1) {
            Boolean bool = (Boolean) obj;
            boolean zBooleanValue = bool.booleanValue();
            Object obj2 = this.b;
            ((Preference) obj2).G(zBooleanValue);
            Object obj3 = this.a;
            if (obj3 == null) {
                return true;
            }
            if (bool.booleanValue() && ((TwoStatePreference) obj2).a) {
                z = true;
            }
            ((Preference) obj3).G(z);
            return true;
        }
        obj.getClass();
        boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
        Object obj4 = this.a;
        if (zBooleanValue2) {
            Object obj5 = this.b;
            riq riqVar = (riq) obj5;
            riqVar.au().o.k(((bc) obj5).A(), true != ((ksv) riqVar.av().f).n(kra.m) ? 3 : 4, new rdd(preference, obj4, 6), new rdd(preference, obj4, 7), new rdd(preference, obj4, 8));
            return false;
        }
        if (obj4 == null) {
            return true;
        }
        ((Preference) obj4).G(false);
        return true;
    }

    public /* synthetic */ riw(rix rixVar, ManagedSwitchPreferenceCompat managedSwitchPreferenceCompat, int i) {
        this.$cid = i;
        this.a = rixVar;
        this.b = managedSwitchPreferenceCompat;
    }
}
