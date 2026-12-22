package defpackage;

import android.content.SharedPreferences;
import android.content.res.Resources;
import com.google.ar.core.R;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jtv extends rnt {
    public final psh a;
    public final uwc b;
    public final SharedPreferences c;
    public roc d;
    public final ksv e;
    private final uwc f;
    private final uwc g;
    private final uvs h;
    private final uvs i;
    private final uvs k;
    private final uvs l;
    private final uwc m;
    private final Resources n;
    private final xom o;

    public jtv(pqw pqwVar, psh pshVar, ksv ksvVar, uwc uwcVar, uwc uwcVar2, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, ScheduledExecutorService scheduledExecutorService, uwc uwcVar3, SharedPreferences sharedPreferences, Resources resources, uwc uwcVar4, xom xomVar) {
        super(scheduledExecutorService, pqwVar, "p11_video_5x_zoom_smarts_chip", 1);
        this.a = pshVar;
        this.e = ksvVar;
        this.f = uwcVar;
        this.g = uwcVar2;
        this.h = uvsVar;
        this.l = uvsVar2;
        this.i = uvsVar3;
        this.k = uvsVar4;
        this.m = uwcVar3;
        this.c = sharedPreferences;
        this.n = resources;
        this.b = uwcVar4;
        this.o = xomVar;
    }

    @Override // defpackage.rnt
    protected final rns a() {
        Resources resources = this.n;
        roa roaVarA = rob.a();
        roaVarA.a = resources.getString(R.string.video_turn_on_sapphire_dialog_body);
        roaVarA.b = resources.getDrawable(R.drawable.gs_zoom_in_vd_theme_24, null);
        roaVarA.f(5000L);
        roaVarA.c(true);
        roaVarA.f = new jrz(this, 12);
        roaVarA.c = new jrz(this, 13);
        roaVarA.g = new jrz(this, 14);
        rob robVarA = roaVarA.a();
        ujo ujoVarA = rns.a();
        ujoVarA.c = robVarA;
        ujoVarA.e(3);
        return ujoVarA.d();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003a  */
    @Override // defpackage.rnt
    protected final boolean b(vpd vpdVar) {
        boolean z;
        if (((Boolean) this.b.d()).booleanValue()) {
            return false;
        }
        uws uwsVar = (uws) this.o.g(tfc.VIDEO).d();
        if (uwsVar != uws.FPS_30) {
            ksv ksvVar = this.e;
            if ((ksj.b(ksvVar) && uwsVar == uws.FPS_60) || (ksj.a(ksvVar) && uwsVar == uws.FPS_24)) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        return z && ((jpd) this.f.d()).equals(jpd.DEFAULT) && !((rwr) this.g.d()).equals(rwr.ON) && ((Float) this.k.d()).floatValue() >= 5.0f && this.l.d() == knt.a && !((Boolean) this.i.d()).booleanValue() && ((uvk) this.h).c == vky.b && !((Boolean) this.m.d()).booleanValue();
    }

    @Override // defpackage.rnt, defpackage.rnx
    public final void ig(roc rocVar) {
        this.d = rocVar;
        super.ig(rocVar);
    }
}
