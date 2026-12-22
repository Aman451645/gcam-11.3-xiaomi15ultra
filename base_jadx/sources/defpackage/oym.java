package defpackage;

import android.content.Context;
import com.google.ar.core.R;
import j$.time.Duration;
import java.util.Timer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class oym extends ufz {
    public static final zbb a = zbb.g("oym");
    public static final Duration b = Duration.ofMillis(8000);
    public final uwc c;
    public final uun d;
    public final Object e;
    public final yno f;
    public stf g;
    public boolean h;
    public final tky i;
    public final nlh j;
    public int k;
    private final Timer l;
    private final stf m;

    public oym(nlh nlhVar, Context context, uun uunVar, uwc uwcVar, Timer timer) {
        super((float[]) null);
        this.e = new Object();
        this.f = new yno(yll.a);
        this.k = 1;
        this.h = false;
        this.i = new oyk(this);
        this.j = nlhVar;
        this.d = uunVar;
        this.c = uwcVar;
        this.l = timer;
        sth sthVar = new sth();
        sthVar.e = context.getResources().getString(R.string.amber_tap_on_subject_to_focus);
        sthVar.h = context;
        sthVar.j = 5;
        sthVar.b = 5000;
        sthVar.d = new ste() { // from class: oyj
            @Override // defpackage.ste
            public final void a(long j) {
                this.a.k = 1;
            }
        };
        this.m = sthVar.a();
    }

    public final void n() {
        synchronized (this.e) {
            this.k = 2;
            this.g = this.m;
            this.l.schedule(new oyl(this), 500L);
            this.h = true;
        }
    }

    public final void o() {
        synchronized (this.e) {
            this.h = false;
            this.c.a(Boolean.FALSE);
            this.f.c();
        }
        p(this.k);
    }

    public final void p(int i) {
        int i2 = this.k;
        if (i2 == 1 || i2 != i) {
            return;
        }
        this.k = 1;
        stf stfVar = this.g;
        if (stfVar != null) {
            this.j.f(stfVar);
            this.g = null;
        }
    }
}
