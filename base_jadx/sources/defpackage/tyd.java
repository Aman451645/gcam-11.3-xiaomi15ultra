package defpackage;

import com.google.android.gms.common.api.Status;
import j$.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class tyd extends txu {
    public final AtomicBoolean a = new AtomicBoolean(false);
    public final AtomicReference b = new AtomicReference();
    public final String c;
    public final txs d;
    final /* synthetic */ tyf e;
    private final List f;

    public tyd(tyf tyfVar, List list, String str, txs txsVar) {
        this.e = tyfVar;
        this.f = list;
        this.c = str;
        this.d = txsVar;
    }

    @Override // defpackage.txu
    public final void d(Status status) {
        List list = this.f;
        if (tyf.d(list)) {
            uvq.a(((tyc) list.get(0)).a.a.f, 1035);
        } else {
            uvq.a(this.c, 1028);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                uvq.a(((tyc) it.next()).a.a.f, 1029);
            }
        }
        yuu yuuVar = (yuu) Collection.EL.stream(list).map(new swm(18)).collect(yrv.a);
        int size = yuuVar.size();
        for (int i = 0; i < size; i++) {
            ((Consumer) yuuVar.get(i)).d(status);
        }
        this.e.a(this.a, this.b, this.c, this.d);
    }
}
