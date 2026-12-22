package defpackage;

import android.content.Context;
import android.content.res.Resources;
import com.google.ar.core.R;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class imj {
    public final boolean a;
    public final stf b;
    public final stf c;
    public final imt d;
    public final uvs e;
    public final uwc f;
    public final knf g;
    public final rgt h;
    public final rgt i;
    public final aaas j;
    private final ile k;
    private final uvs l;
    private final uvs m;
    private final nlh n;

    public imj(Resources resources, uvs uvsVar, uvs uvsVar2, ile ileVar, imb imbVar, Context context, nlh nlhVar, rgt rgtVar, rgt rgtVar2, imt imtVar, uvs uvsVar3, uwc uwcVar, knf knfVar) {
        this.l = uvsVar;
        this.m = uvsVar2;
        this.k = ileVar;
        this.n = nlhVar;
        this.h = rgtVar;
        this.i = rgtVar2;
        this.d = imtVar;
        this.b = c(resources.getString(R.string.thermal_boba_disabled_chip), context, 2000);
        this.c = c(resources.getString(R.string.boba_tap_on_pip_chip), context, 4000);
        this.a = imbVar.b();
        this.e = uvsVar3;
        this.f = uwcVar;
        this.g = knfVar;
        uwcVar.getClass();
        this.j = new aaas(uwcVar);
    }

    private static stf c(String str, Context context, int i) {
        sth sthVar = new sth();
        sthVar.e = str;
        sthVar.h = context;
        sthVar.j = 12;
        sthVar.a = false;
        sthVar.b = i;
        return sthVar.a();
    }

    public final vav a() {
        uul uulVar = new uul();
        uulVar.e(this.d.q());
        ile ileVar = this.k;
        uvs uvsVarA = uvo.a(ileVar);
        ifh ifhVar = new ifh(this, 20);
        zuj zujVar = zuj.INSTANCE;
        uulVar.e(uvsVarA.gB(ifhVar, zujVar));
        int i = 1;
        int i2 = 7;
        if (this.a) {
            uvs uvsVar = this.l;
            uvr uvrVar = new uvr(Arrays.asList(uvo.a(new uvu(ileVar, new ijd(4), ileVar)), uvo.a(new uvu(uvsVar, new ijd(5), uvsVar))));
            uulVar.e(uvo.a(uvo.a(new uvu(uvrVar, new rwd(7), uvrVar))).gB(new imn(this, i), zujVar));
        }
        uvr uvrVar2 = new uvr(Arrays.asList(uvo.a(new uvu(ileVar, new fan(i2), ileVar)), this.m));
        uulVar.e(uvo.a(uvo.a(new uvu(uvrVar2, new rwd(7), uvrVar2))).gB(new ifl(this, 12), zujVar));
        return uulVar;
    }

    public final void b(stf stfVar) {
        this.n.a(stfVar);
    }
}
