package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import androidx.preference.EditTextPreference;
import androidx.preference.ListPreference;
import androidx.preference.MultiSelectListPreference;
import androidx.preference.Preference;
import androidx.preference.PreferenceGroup;
import androidx.preference.PreferenceScreen;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hma extends geh {
    private final Map f = new LinkedHashMap();

    private final void at(PreferenceGroup preferenceGroup) {
        RecyclerView recyclerView;
        int iK = preferenceGroup.k();
        for (int i = 0; i < iK; i++) {
            Object objO = preferenceGroup.o(i);
            if ((objO instanceof hmg) && (recyclerView = ((geh) this).b) != null) {
                recyclerView.Y(null);
            }
            if (objO instanceof hmk) {
                H();
                ((hmk) objO).b();
            }
            if (objO instanceof PreferenceGroup) {
                at((PreferenceGroup) objO);
            }
        }
    }

    @Override // defpackage.bc
    public void S(View view, Bundle bundle) {
        Bundle bundle2;
        PreferenceScreen preferenceScreenM;
        view.getClass();
        if (bundle != null && (bundle2 = bundle.getBundle("android:preferences")) != null && (preferenceScreenM = m()) != null) {
            preferenceScreenM.x(bundle2);
        }
        if (this.c) {
            am();
        }
        this.d = true;
        if (hmc.a(v())) {
            if (((geh) this).b != null) {
                ao(null);
            }
            ((geh) this).b.au(new hlz());
        }
        PreferenceScreen preferenceScreenM2 = m();
        if (preferenceScreenM2 != null) {
            at(preferenceScreenM2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.geh, defpackage.gem
    public void an(Preference preference) {
        as gdvVar;
        if (preference instanceof hmk) {
            preference.r.getClass();
            ((hmk) preference).a();
            return;
        }
        boolean zA = false;
        bc bcVar = this;
        while (!zA) {
            if (bcVar == null) {
                if (!(u() instanceof gee)) {
                    break;
                }
                zA = ((gee) u()).a();
                break;
            } else {
                if (bcVar instanceof gee) {
                    zA = ((gee) bcVar).a();
                }
                bcVar = bcVar.G;
            }
        }
        if (zA) {
            return;
        }
        if (!((A() instanceof gee) && ((gee) A()).a()) && D().e("androidx.preference.PreferenceFragment.DIALOG") == null) {
            if (preference instanceof EditTextPreference) {
                String str = preference.r;
                gdvVar = new gdo();
                Bundle bundle = new Bundle(1);
                bundle.putString("key", str);
                gdvVar.W(bundle);
            } else if (preference instanceof ListPreference) {
                String str2 = preference.r;
                gdvVar = new gds();
                Bundle bundle2 = new Bundle(1);
                bundle2.putString("key", str2);
                gdvVar.W(bundle2);
            } else {
                if (!(preference instanceof MultiSelectListPreference)) {
                    throw new IllegalArgumentException("Cannot display dialog for an unknown Preference type: " + preference.getClass().getSimpleName() + ". Make sure to implement onPreferenceDisplayDialog() to handle displaying a custom dialog for this Preference.");
                }
                String str3 = preference.r;
                gdvVar = new gdv();
                Bundle bundle3 = new Bundle(1);
                bundle3.putString("key", str3);
                gdvVar.W(bundle3);
            }
            gdvVar.aj(this);
            gdvVar.l(D(), "androidx.preference.PreferenceFragment.DIALOG");
        }
    }

    @Override // defpackage.geh
    public final void ap(PreferenceScreen preferenceScreen) {
        gep gepVar;
        PreferenceScreen preferenceScreen2;
        if (preferenceScreen != null && preferenceScreen != (preferenceScreen2 = (gepVar = ((geh) this).a).b)) {
            if (preferenceScreen2 != null) {
                preferenceScreen2.D();
            }
            gepVar.b = preferenceScreen;
            this.c = true;
            if (this.d) {
                Handler handler = this.e;
                if (!handler.hasMessages(1)) {
                    handler.obtainMessage(1).sendToTarget();
                }
            }
        }
        if (preferenceScreen == null || this.R == null) {
            return;
        }
        at(preferenceScreen);
    }

    @Override // defpackage.geh
    protected kf b(PreferenceScreen preferenceScreen) {
        return hmc.a(v()) ? new hmb(preferenceScreen, this.f) : new gek(preferenceScreen);
    }
}
