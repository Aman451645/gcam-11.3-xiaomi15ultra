package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import com.google.ar.core.R;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kbt extends rnt {
    public final Context a;
    public final kbv b;
    public final boolean c;
    public final View.OnClickListener d;
    public final View.OnClickListener e;
    public ymt f;
    public final rbu g;
    public final rtd h;
    private final Resources i;
    private final lzy k;

    public kbt(kbv kbvVar, Context context, rbu rbuVar, ymt ymtVar, rtd rtdVar, ScheduledExecutorService scheduledExecutorService, pqw pqwVar, ksv ksvVar) {
        super(scheduledExecutorService, pqwVar, "selfie_angle_advice_smarts_chip", 3);
        this.d = new jcn(this, 11, null);
        this.e = new jcn(this, 12, null);
        this.f = ylm.a;
        this.b = kbvVar;
        this.a = context;
        this.i = context.getResources();
        this.h = rtdVar;
        this.k = (lzy) ((ymz) ymtVar).a;
        this.g = rbuVar;
        this.c = ksvVar.n(kpk.h);
    }

    @Override // defpackage.rnt
    protected final rns a() {
        Resources resources = this.i;
        ujo ujoVarA = rns.a();
        roa roaVarA = rob.a();
        roaVarA.a = resources.getString(R.string.selfie_angle_message);
        roaVarA.b = resources.getDrawable(R.drawable.quantum_ic_aspect_ratio_white_24, null);
        kbv kbvVar = this.b;
        kbvVar.getClass();
        roaVarA.f = new kay(kbvVar, 9);
        roaVarA.f(6000L);
        roaVarA.g = new kay(this, 10);
        roaVarA.c = new kay(this, 11);
        kbvVar.getClass();
        roaVarA.h = new kay(kbvVar, 12);
        ujoVarA.c = roaVarA.a();
        return ujoVarA.d();
    }

    @Override // defpackage.rnt
    protected final boolean b(vpd vpdVar) {
        lzy lzyVar = this.k;
        if (lzyVar.i()) {
            return false;
        }
        oll ollVarA = oll.a(lzyVar.f());
        kbv kbvVar = this.b;
        kbvVar.d(ollVarA.b);
        return kbvVar.f();
    }

    @Override // defpackage.rnt, defpackage.rnx
    /* JADX INFO: renamed from: if */
    public final void mo61if() {
        super.mo61if();
        this.b.e();
        if (this.f.h() && this.c) {
            ((ljy) this.f.c()).j();
        }
    }
}
