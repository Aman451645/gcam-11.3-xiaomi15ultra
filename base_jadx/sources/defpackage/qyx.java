package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import androidx.preference.Preference;
import androidx.preference.PreferenceCategory;
import androidx.preference.PreferenceScreen;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qyx implements qza {
    public final adsx a;
    public final qzd b;
    public Preference c;
    public qym d;
    public final ksv e;
    private final boolean f;
    private final bf g;
    private final adtc h;
    private final adtc i;

    public qyx(boolean z, ksv ksvVar, bf bfVar, adsx adsxVar, qzd qzdVar) {
        ksvVar.getClass();
        adsxVar.getClass();
        this.f = z;
        this.e = ksvVar;
        this.g = bfVar;
        this.a = adsxVar;
        this.b = qzdVar;
        this.h = new adtj(new qyv(this, 1));
        this.i = new adtj(new qyv(this, 0));
    }

    @Override // defpackage.qza
    public final qym a() {
        return this.d;
    }

    @Override // defpackage.qza
    public final void b(PreferenceScreen preferenceScreen, bc bcVar) {
        hns hnsVarB;
        View view;
        if (this.f && this.e.n(krz.e)) {
            Context context = preferenceScreen.j;
            context.getClass();
            PreferenceCategory preferenceCategory = new PreferenceCategory(context);
            preferenceScreen.ai(preferenceCategory);
            Preference preference = new Preference(context);
            preference.O(R.string.sauce_getting_started_title);
            preference.M(R.string.sauce_getting_started_summary);
            preference.H(R.drawable.gs_colors_rond0_vd_theme_24);
            preference.z = R.layout.preference_icon_widget;
            preference.o = new ldn(this, 2);
            preferenceCategory.ai(preference);
            this.c = preference;
            int i = 0;
            bcVar.ae.b(new qyw(this, 0));
            hye hyeVarD = hmn.d(bcVar.u());
            a.ac(bcVar.u(), "You cannot start a load on a fragment before it is attached or after it is destroyed");
            if (iaf.i()) {
                hnsVarB = hyeVarD.a(bcVar.u().getApplicationContext());
            } else {
                bcVar.C();
                Context contextU = bcVar.u();
                hnsVarB = hyeVarD.a.b(contextU, hmn.b(contextU.getApplicationContext()), bcVar.ae, (!bcVar.ad() || bcVar.ae() || (view = bcVar.R) == null || view.getWindowToken() == null || bcVar.R.getVisibility() != 0) ? false : true);
            }
            hnsVarB.getClass();
            long j = qyp.a;
            long j2 = qyp.a;
            int iIntBitsToFloat = (int) Float.intBitsToFloat((int) (j2 >> 32));
            int iIntBitsToFloat2 = (int) Float.intBitsToFloat((int) (j2 & 4294967295L));
            int iG = adyd.g(qwn.g().indexOf(((rax) ((qxt) this.a).a().a().c()).b), 0);
            adtc adtcVar = this.i;
            int i2 = iG * 6;
            adzn adznVarN = adyd.n(i2, i2 + 6);
            for (Object obj : (yuu) adtcVar.a()) {
                int i3 = i + 1;
                obj.getClass();
                int i4 = adznVarN.a;
                Uri uri = (Uri) obj;
                if (i <= adznVarN.b && i4 <= i) {
                    hnq hnqVar = (hnq) ((hnq) hnsVarB.a(Drawable.class).d(uri).v(iIntBitsToFloat, iIntBitsToFloat2)).s();
                    hnqVar.j(new hzh(hnqVar.a));
                }
                i = i3;
            }
        }
    }

    @Override // defpackage.qza
    public final void c() {
        int i = ((rax) ((qxt) this.a).a().a().c()).b.d;
        bf bfVar = this.g;
        bfVar.gz().N("sauce_onboarding_result", bfVar, new cd() { // from class: qyu
            @Override // defpackage.cd
            public final void a(String str, Bundle bundle) {
                qym qymVarF = qwn.f(bundle.getInt("sauce_type"));
                qyx qyxVar = this.a;
                ((qxt) qyxVar.a).a().b(qymVarF);
                qyxVar.d = qymVarF;
                Preference preference = qyxVar.c;
                if (preference != null) {
                    preference.M(qyxVar.b.b(qymVarF));
                }
            }
        });
        String strD = d();
        strD.getClass();
        qyz qyzVar = new qyz();
        Bundle bundle = new Bundle();
        bundle.putInt("initial_sauce_type", i);
        bundle.putString("url_format_string", strD);
        qyzVar.W(bundle);
        qyzVar.l(bfVar.gz(), "SauceOnboarding");
    }

    public final String d() {
        return (String) this.h.a();
    }
}
