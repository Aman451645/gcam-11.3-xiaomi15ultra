package defpackage;

import android.view.Window;
import android.view.WindowManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jrb extends jrm {
    private final Window a;
    private final ssn b;
    private final emc c;
    public final jcu e;
    public final swj f;
    public final sjx g;
    public jrm h;
    public final sjj i;
    public final aenb j;

    public jrb(jcu jcuVar, swj swjVar, Window window, sjx sjxVar, emc emcVar, ssn ssnVar, aenb aenbVar, sjj sjjVar) {
        this.e = jcuVar;
        this.f = swjVar;
        this.a = window;
        this.g = sjxVar;
        this.c = emcVar;
        this.b = ssnVar;
        this.j = aenbVar;
        this.i = sjjVar;
    }

    @Override // defpackage.jrm, defpackage.rro, defpackage.rrp
    public void a() {
        this.c.s();
        jcu jcuVar = this.e;
        tfc tfcVar = tfc.VIDEO_INTENT;
        jcuVar.z(tfcVar);
        this.f.aI(tfcVar);
        Window window = this.a;
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.rotationAnimation = 3;
        window.setAttributes(attributes);
        this.b.j();
        this.g.a(true);
    }

    @Override // defpackage.jrm, defpackage.rro, defpackage.rrp
    public void b() {
        this.b.t();
        this.h.d();
    }

    @Override // defpackage.jrk
    public final int e() {
        this.h.e();
        return this.h.e();
    }
}
