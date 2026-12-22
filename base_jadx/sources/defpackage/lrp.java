package defpackage;

import android.content.Context;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class lrp extends lro {
    final /* synthetic */ lrr a;

    public lrp(lrr lrrVar) {
        this.a = lrrVar;
    }

    @Override // defpackage.lro, defpackage.rro, defpackage.rrp
    public final void a() {
        lrr lrrVar = this.a;
        lrrVar.a.ae();
        lrrVar.b.w(true);
        ssn ssnVar = lrrVar.c;
        ssnVar.x(false, false, true);
        ssnVar.s(false);
        sth sthVar = new sth();
        lti ltiVar = lrrVar.d;
        Context context = ltiVar.a;
        sthVar.h = context;
        sthVar.e = context.getString(R.string.effortless_capture_onboarding_toast);
        sthVar.j = 8;
        sthVar.b = 5000;
        stf stfVarA = sthVar.a();
        vav vavVar = ltiVar.b;
        if (vavVar != null) {
            vavVar.close();
        }
        ltiVar.b = ltiVar.c.a(stfVarA);
        lrrVar.e.t(true);
    }

    @Override // defpackage.lro, defpackage.rro, defpackage.rrp
    public final void b() {
        lrr lrrVar = this.a;
        lrrVar.a.aA();
        lrrVar.b.C(!lrrVar.e());
        if (lrrVar.e()) {
            lrrVar.c.x(true, false, true);
        }
        lrrVar.c.s(true);
        lti ltiVar = lrrVar.d;
        vav vavVar = ltiVar.b;
        if (vavVar != null) {
            vavVar.close();
        }
        ltiVar.b = null;
        if (lrrVar.f.ah()) {
            lrrVar.e.t(false);
        }
    }

    @Override // defpackage.lro
    public void d() {
    }
}
