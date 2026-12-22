package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.ConnectivityManager;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tgh implements nzw, nzk, nyj {
    public final uun a;
    public final adsx b;
    final stf c;
    public final nlh d;
    public final nzh e;
    private final Context f;
    private final ConnectivityManager.NetworkCallback g = new tgg(this);
    private final iil h;

    public tgh(Context context, uun uunVar, nzh nzhVar, iil iilVar, nlh nlhVar, adsx adsxVar) {
        this.f = context;
        this.a = uunVar;
        this.e = nzhVar;
        this.h = iilVar;
        this.d = nlhVar;
        this.b = adsxVar;
        sth sthVar = new sth();
        sthVar.h = context;
        sthVar.a = true;
        sthVar.j = 2;
        sthVar.e = context.getString(R.string.camera_outdated_chip);
        this.c = sthVar.a();
    }

    private final void a() {
        nlh nlhVar = this.d;
        stf stfVar = this.c;
        nlhVar.f(stfVar);
        if (ufz.bL(this.f) == 1) {
            nlhVar.a(stfVar);
        }
    }

    @Override // defpackage.nzk
    public final void E() {
        this.h.h().e(ufz.bK(this.f, this.g));
        a();
    }

    @Override // defpackage.nyj
    public final void p(Intent intent) {
        a();
    }
}
