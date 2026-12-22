package defpackage;

import android.content.Context;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class nqj implements nsj {
    final /* synthetic */ rkg a;
    final /* synthetic */ Context b;
    final /* synthetic */ nql c;
    final /* synthetic */ nlh d;

    public nqj(nql nqlVar, rkg rkgVar, Context context, nlh nlhVar) {
        this.a = rkgVar;
        this.b = context;
        this.d = nlhVar;
        this.c = nqlVar;
    }

    @Override // defpackage.nsj
    public final int a() {
        return 103;
    }

    @Override // defpackage.nsj
    public final void b() {
    }

    @Override // defpackage.nsj
    public final boolean c(boolean z) {
        if (z) {
            nql nqlVar = this.c;
            if (((Boolean) nqlVar.f.c).booleanValue()) {
                rkg rkgVar = this.a;
                if (((rkf) rkgVar.d()).equals(rkf.b) || ((rkf) rkgVar.d()).equals(rkf.d)) {
                    if (nqlVar.n == null) {
                        sth sthVar = new sth();
                        sthVar.j = 8;
                        sthVar.a = false;
                        Context context = this.b;
                        sthVar.h = context;
                        sthVar.e = context.getString(R.string.uranus_adjust_volume_toast);
                        nqlVar.n = sthVar.a();
                    }
                    this.d.a(nqlVar.n);
                }
            }
        }
        return ((Boolean) this.c.f.c).booleanValue();
    }
}
