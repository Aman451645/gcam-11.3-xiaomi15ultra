package defpackage;

import android.content.res.Resources;
import com.google.ar.core.R;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class peg implements rnx {
    public roc b;
    public rob c;
    public final opb d;
    public final ScheduledExecutorService e;
    public boolean f;
    public ScheduledFuture g;
    public boolean h;
    public final pqw i;
    private final Resources j;
    private final mux k;
    private vav l;
    private final muw m = new pef(this);
    public final AtomicBoolean a = new AtomicBoolean(false);

    public peg(Resources resources, opb opbVar, ScheduledExecutorService scheduledExecutorService, mux muxVar, pqw pqwVar) {
        this.j = resources;
        this.d = opbVar;
        this.e = scheduledExecutorService;
        this.k = muxVar;
        this.i = pqwVar;
    }

    @Override // defpackage.rnx
    public final void gD() {
        ScheduledFuture scheduledFuture = this.g;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
    }

    @Override // defpackage.rnx
    /* JADX INFO: renamed from: if */
    public final void mo61if() {
        this.a.set(false);
        vav vavVar = this.l;
        if (vavVar != null) {
            vavVar.close();
        }
    }

    @Override // defpackage.rnx
    public final void ig(roc rocVar) {
        this.b = rocVar;
        Resources resources = this.j;
        roa roaVarA = rob.a();
        roaVarA.a = resources.getString(R.string.astrophotography_suggestion_text);
        roaVarA.b = resources.getDrawable(R.drawable.gs_astrophotography_mode_fill1_vd_24, null);
        roaVarA.c = new pee(this, 1);
        roaVarA.f = new pee(this, 0);
        this.c = roaVarA.a();
    }

    @Override // defpackage.rnx
    public final void ih() {
        this.l = this.k.f(this.m);
    }
}
