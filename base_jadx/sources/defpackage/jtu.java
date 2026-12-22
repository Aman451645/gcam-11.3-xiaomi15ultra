package defpackage;

import android.content.SharedPreferences;
import android.content.res.Resources;
import android.hardware.camera2.CaptureResult;
import com.google.ar.core.R;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jtu extends rnt {
    public final ScheduledExecutorService a;
    public final psh b;
    public final uwc c;
    public final SharedPreferences d;
    public final uvs e;
    public final opb f;
    public roc g;
    public vav h;
    public final ksv i;
    private final Resources k;
    private final uvs l;
    private final uwc m;
    private final uvs n;
    private final uvs o;

    public jtu(ScheduledExecutorService scheduledExecutorService, pqw pqwVar, Resources resources, psh pshVar, uvs uvsVar, uwc uwcVar, SharedPreferences sharedPreferences, uvs uvsVar2, uwc uwcVar2, uvs uvsVar3, opb opbVar, ksv ksvVar, uvs uvsVar4) {
        super(scheduledExecutorService, pqwVar, "p11_smarts_chip", 1);
        this.a = scheduledExecutorService;
        this.k = resources;
        this.b = pshVar;
        this.l = uvsVar;
        this.m = uwcVar;
        this.d = sharedPreferences;
        this.n = uvsVar2;
        this.c = uwcVar2;
        this.e = uvsVar3;
        this.f = opbVar;
        this.i = ksvVar;
        this.o = uvsVar4;
    }

    @Override // defpackage.rnt
    protected final rns a() {
        int i = true != ksj.c(this.i) ? R.string.try_video_boost_smarts : R.string.try_night_sight_video_smarts;
        Resources resources = this.k;
        roa roaVarA = rob.a();
        roaVarA.a = resources.getString(i);
        roaVarA.b = resources.getDrawable(R.drawable.ic_night_suggestion_transparent, null);
        roaVarA.f(5000L);
        roaVarA.c(true);
        roaVarA.f = new jrz(this, 9);
        roaVarA.c = new jrz(this, 10);
        roaVarA.g = new jrz(this, 11);
        rob robVarA = roaVarA.a();
        ujo ujoVarA = rns.a();
        ujoVarA.c = robVarA;
        ujoVarA.e(9);
        return ujoVarA.d();
    }

    @Override // defpackage.rnt
    protected final boolean b(vpd vpdVar) {
        CaptureResult.Key key;
        Float f;
        if (((Boolean) this.c.d()).booleanValue() || this.l.d() == knt.b || (key = tse.A) == null || ((Boolean) this.m.d()).booleanValue() || ((Boolean) this.n.d()).booleanValue() || ((uvk) this.e).c != vky.b || ((spy) this.o.d()).a() || (f = (Float) vpdVar.a(key)) == null) {
            return false;
        }
        double dM = tat.m(f.floatValue());
        return dM < 20.0d && dM > 1.0d;
    }

    @Override // defpackage.rnt, defpackage.rnx
    public final void ig(roc rocVar) {
        this.g = rocVar;
        super.ig(rocVar);
    }
}
