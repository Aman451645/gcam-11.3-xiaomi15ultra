package defpackage;

import android.content.Intent;
import android.util.Size;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class sfa implements iwv, nzw, nyj, nzs {
    public static final zbb a = zbb.g("sfa");
    public final ixc b;
    public final Size c;
    public boolean d;
    private final rbv e;
    private final Consumer f;
    private final sex g;
    private boolean h;

    public sfa(nzh nzhVar, Consumer consumer, ixc ixcVar, rgt rgtVar, uun uunVar, ksv ksvVar, iil iilVar, sex sexVar, rbv rbvVar, Size size) {
        this.f = consumer;
        this.b = ixcVar;
        this.g = sexVar;
        this.e = rbvVar;
        this.c = size;
        this.h = rbvVar.a();
        if (ksvVar.n(kqt.bg)) {
            iilVar.h().e(rgtVar.a(rgo.bb).gB(new qhc(this, ixcVar, 7, null), uunVar));
        }
        uunVar.c(new pul(this, nzhVar, 16));
    }

    @Override // defpackage.iwv
    public final void a() {
        this.f.d(new iue(this, 8));
        iwx iwxVarL = this.b.l();
        if (iwxVarL == null || iwxVarL.a() == null) {
            this.g.a();
        } else {
            this.g.b(iwxVarL.a().c());
        }
    }

    @Override // defpackage.nyj
    public final void p(Intent intent) {
        if (this.e.a()) {
            ixc ixcVar = this.b;
            if (ixcVar.n()) {
                return;
            }
            ixcVar.s();
            a();
        }
    }

    @Override // defpackage.nzs
    public final void r() {
        boolean zA = this.e.a();
        if (zA != this.h) {
            this.h = zA;
            this.b.q();
        }
    }
}
