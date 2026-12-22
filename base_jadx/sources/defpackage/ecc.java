package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ecc {
    public ebw a;
    private final eed b;
    private final advq c;
    private List d;

    public ecc(eed eedVar, advq advqVar) {
        advqVar.getClass();
        this.b = eedVar;
        this.c = advqVar;
        this.a = new eej();
        this.d = aduj.a;
    }

    public final ecd a() {
        ebw ebwVar = this.a;
        List list = this.d;
        list.getClass();
        List listSingletonList = Collections.singletonList(new elu(list, (advm) null, 1));
        listSingletonList.getClass();
        return new edh(this.b, listSingletonList, ebwVar, this.c);
    }

    public final void b(List list) {
        this.d = aarh.aS(this.d, list);
    }
}
