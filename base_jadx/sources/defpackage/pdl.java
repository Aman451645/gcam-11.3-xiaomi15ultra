package defpackage;

import android.content.Context;
import android.view.View;
import com.google.ar.core.R;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class pdl implements ocz {
    public static final zbb a = zbb.g("pdl");
    private final Context c;
    private final uvs d;
    private final uvs e;
    private final boolean f;
    private final ymt g;
    private stf h;
    private final sjq j;
    private final nlh k;
    public final AtomicBoolean b = new AtomicBoolean();
    private boolean i = false;

    public pdl(sjq sjqVar, nlh nlhVar, Context context, uvs uvsVar, uvs uvsVar2, ksv ksvVar, ymt ymtVar) {
        this.j = sjqVar;
        this.k = nlhVar;
        this.c = context;
        this.e = uvsVar;
        this.d = uvsVar2;
        this.g = ymtVar;
        this.f = ksvVar.n(krj.E);
    }

    @Override // defpackage.ocz
    public final vav a(View view) {
        if (this.b.compareAndSet(false, true)) {
            return new msd(this, 19);
        }
        throw new IllegalStateException("Cannot bind multiple times.");
    }

    @Override // defpackage.ocz
    public final void d() {
        this.j.g(true);
        stf stfVar = this.h;
        if (stfVar != null) {
            this.k.f(stfVar);
        }
    }

    @Override // defpackage.ocz
    public final void e() {
        ymt ymtVar = this.g;
        if (ymtVar.h()) {
            ((jcc) ymtVar.c()).h();
        }
    }

    @Override // defpackage.ocz
    public final /* synthetic */ void f(boolean z) {
    }

    @Override // defpackage.ocz
    public final /* synthetic */ void g(boolean z) {
    }

    @Override // defpackage.ocz
    public final void h() {
        this.j.B(true);
        if (((Boolean) this.e.d()).booleanValue() || this.i || !this.f || this.d.d() != tfc.NIGHT_SIGHT) {
            return;
        }
        stf stfVarA = this.h;
        if (stfVarA == null) {
            sth sthVar = new sth();
            Context context = this.c;
            sthVar.e = context.getResources().getString(R.string.cuttlefish_zoom_advice_text);
            sthVar.h = context;
            sthVar.j = 12;
            sthVar.a = true;
            stfVarA = sthVar.a();
            this.h = stfVarA;
        }
        this.k.a(stfVarA);
        this.i = true;
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hB(sqb sqbVar) {
    }

    @Override // defpackage.sqa
    public final void hG(spy spyVar, sqb sqbVar) {
        this.j.hG(spyVar, sqbVar);
    }
}
