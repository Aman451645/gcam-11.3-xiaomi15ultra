package defpackage;

import android.app.Activity;
import android.view.View;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class syx implements nzw, nzu, nzv {
    public final til a;
    uul b = null;
    public final AtomicReference c = new AtomicReference(null);
    public final tpw d;
    private final Set e;
    private final uun f;

    public syx(final Activity activity, tpw tpwVar, Set set, uun uunVar) {
        this.a = new til() { // from class: syw
            @Override // defpackage.til
            public final View a(int i) {
                return activity.findViewById(i);
            }
        };
        this.d = tpwVar;
        this.e = set;
        this.f = uunVar;
    }

    @Override // defpackage.nzu
    public final synchronized void t() {
        this.b = new uul();
        for (uvs uvsVar : this.e) {
            AtomicBoolean atomicBoolean = new AtomicBoolean(true);
            uul uulVar = this.b;
            uulVar.getClass();
            uulVar.e(uvsVar.gB(new rrg(this, atomicBoolean, 7, null), this.f));
        }
    }

    @Override // defpackage.nzv
    public final synchronized void u() {
        uul uulVar = this.b;
        if (uulVar != null) {
            uulVar.close();
        }
    }
}
