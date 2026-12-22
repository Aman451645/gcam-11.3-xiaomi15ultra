package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.support.v7.widget.RecyclerView;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.preference.PreferenceCategory;
import androidx.preference.PreferenceScreen;
import com.google.android.apps.camera.toast.app.startup.gettingstarted.GettingStartedSwitchPreferenceCompat;
import com.google.ar.core.R;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sbk extends hma {
    public List f;
    public qza g;

    @Override // defpackage.geh
    public final void ar() {
        oi oiVar = new oi(v(), R.style.Theme_Camera_GettingStarted_PreferenceTheme);
        gep gepVar = ((geh) this).a;
        List list = null;
        PreferenceScreen preferenceScreen = new PreferenceScreen(oiVar, null);
        preferenceScreen.C(gepVar);
        qza qzaVar = this.g;
        if (qzaVar == null) {
            adyi.c("sauceOnboardingController");
            qzaVar = null;
        }
        qzaVar.b(preferenceScreen, this);
        PreferenceCategory preferenceCategory = new PreferenceCategory(oiVar);
        preferenceScreen.ai(preferenceCategory);
        List list2 = this.f;
        if (list2 == null) {
            adyi.c("preferences");
        } else {
            list = list2;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            preferenceCategory.ai(new GettingStartedSwitchPreferenceCompat(oiVar, (sbo) it.next()));
        }
        ap(preferenceScreen);
    }

    @Override // defpackage.hma, defpackage.geh
    protected final kf b(PreferenceScreen preferenceScreen) {
        return new sbl(preferenceScreen);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.bc
    public final void c(Context context) {
        super.c(context);
        ((sbj) ((nmn) context).y(sbj.class)).h(this);
    }

    @Override // defpackage.geh
    public final RecyclerView l(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getClass();
        viewGroup.getClass();
        RecyclerView recyclerViewL = super.l(layoutInflater, viewGroup, bundle);
        recyclerViewL.setNestedScrollingEnabled(false);
        recyclerViewL.getClass();
        return recyclerViewL;
    }
}
