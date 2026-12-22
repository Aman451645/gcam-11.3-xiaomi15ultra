package defpackage;

import android.view.View;
import j$.lang.Iterable$EL;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mha extends lj {
    private final List i = new ArrayList();

    @Override // defpackage.lj, defpackage.kk
    public final void e() {
        List list = this.i;
        if (!list.isEmpty()) {
            Iterable$EL.forEach(list, new iqe(9));
            list.clear();
        }
        super.e();
    }

    @Override // defpackage.lj
    public final void q(ld ldVar) {
        eir eirVar = new eir();
        sdc sdcVar = sda.c;
        eirVar.c(sdcVar.a);
        eirVar.e(sdcVar.b);
        eirVar.d(1.0f);
        View view = ldVar.a;
        eiq eiqVar = new eiq(view, eim.b);
        eiqVar.s = eirVar;
        eiqVar.m(-view.getHeight());
        List list = this.i;
        list.add(eiqVar);
        eir eirVar2 = new eir();
        sdc sdcVar2 = sdb.b;
        eirVar2.c(sdcVar2.a);
        eirVar2.e(sdcVar2.b);
        eirVar2.d(1.0f);
        eiq eiqVar2 = new eiq(view, eim.h);
        eiqVar2.s = eirVar2;
        eiqVar2.m(0.0f);
        list.add(eiqVar2);
        super.q(ldVar);
    }
}
