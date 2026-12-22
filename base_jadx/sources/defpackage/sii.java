package defpackage;

import android.view.Window;
import android.view.WindowManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class sii extends sif {
    private final uwc a;
    private final Window b;
    private final ssn c;
    public final jcu d;
    public final swj e;
    public final sjx f;
    public final psh g;
    public final ocq h;
    public final uwc i;
    public final sjj j;
    private final emc k;

    public sii(uwc uwcVar, jcu jcuVar, swj swjVar, Window window, sjx sjxVar, emc emcVar, psh pshVar, ssn ssnVar, sjj sjjVar, ocq ocqVar, uwc uwcVar2) {
        this.a = uwcVar;
        this.d = jcuVar;
        this.e = swjVar;
        this.b = window;
        this.f = sjxVar;
        this.k = emcVar;
        tfc tfcVar = tfc.IMAGE_INTENT;
        jcuVar.z(tfcVar);
        swjVar.aI(tfcVar);
        this.g = pshVar;
        this.c = ssnVar;
        this.j = sjjVar;
        this.h = ocqVar;
        this.i = uwcVar2;
    }

    @Override // defpackage.sif, defpackage.rro, defpackage.rrp
    public void a() {
        Window window = this.b;
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.rotationAnimation = 3;
        window.setAttributes(attributes);
        this.k.s();
        this.a.a(tfc.IMAGE_INTENT);
        this.c.j();
    }

    @Override // defpackage.sif, defpackage.rro, defpackage.rrp
    public void b() {
        this.c.t();
    }
}
