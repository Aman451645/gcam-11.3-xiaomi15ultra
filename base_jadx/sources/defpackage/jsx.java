package defpackage;

import android.content.Context;
import com.google.ar.core.R;
import java.util.EnumSet;
import java.util.Set;
import java.util.Timer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jsx implements sdu {
    public final uun a;
    public final juz b;
    public final uvs c;
    public final uvs d;
    public final uvs e;
    public stf g;
    public final nlh i;
    private final Timer j;
    private final Context k;
    private final sdw l;
    private vav m;
    public final Set f = EnumSet.noneOf(tfc.class);
    public boolean h = false;

    public jsx(nlh nlhVar, Context context, uun uunVar, Timer timer, sdw sdwVar, juz juzVar, uwc uwcVar, uvs uvsVar, uvs uvsVar2) {
        this.i = nlhVar;
        this.k = context;
        this.a = uunVar;
        this.j = timer;
        this.l = sdwVar;
        this.b = juzVar;
        this.c = uwcVar;
        this.d = uvsVar;
        this.e = uvsVar2;
    }

    public final void a() {
        this.h = false;
        stf stfVar = this.g;
        stfVar.getClass();
        this.i.f(stfVar);
    }

    public final void b() {
        if (this.f.contains((tfc) this.c.d())) {
            return;
        }
        jsw jswVar = new jsw(this);
        this.h = true;
        this.j.schedule(jswVar, 500L);
    }

    public final void c(tfc tfcVar) {
        tfc tfcVar2 = tfc.VIDEO;
        sth sthVar = new sth();
        Context context = this.k;
        sthVar.e = context.getResources().getString(tfcVar == tfcVar2 ? R.string.vid_chip_takes_time_to_process_p11 : R.string.vid_chip_takes_time_to_process_vns);
        sthVar.h = context;
        sthVar.j = 5;
        sthVar.b = 5000;
        this.g = sthVar.a();
        this.l.d(this);
        this.m = this.d.gB(new jco(this, 16), this.a);
    }

    public final void d() {
        this.l.j(this);
        this.m.close();
        a();
    }

    @Override // defpackage.sdu
    public final void e(int i) {
        if (i == 36) {
            b();
        }
    }

    @Override // defpackage.sdu
    public final void f(int i) {
        a();
    }
}
