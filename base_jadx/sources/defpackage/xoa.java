package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xoa implements zud {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ xob a;
    public final /* synthetic */ int b;
    public final /* synthetic */ List c;

    public /* synthetic */ xoa(xob xobVar, int i, List list, int i2) {
        this.$cid = i2;
        this.a = xobVar;
        this.b = i;
        this.c = list;
    }

    @Override // defpackage.zud
    public final zvp a(Object obj) {
        zvp zvpVar;
        if (this.$cid != 0) {
            final abps abpsVar = (abps) obj;
            final List list = this.c;
            adbq adbqVar = new adbq(false, yuu.i(list));
            final int i = this.b;
            final xob xobVar = this.a;
            zuc zucVar = new zuc() { // from class: xnz
                @Override // defpackage.zuc
                public final zvp a() {
                    abps abpsVar2 = abpsVar;
                    zvp zvlVar = abpsVar2 == null ? zvl.a : new zvl(abpsVar2);
                    for (int i2 = 0; i2 < i; i2++) {
                        Future future = (Future) list.get(i2);
                        xzh.az(future.isDone(), "Future was expected to be done: %s", future);
                        if (((Boolean) a.Y(future)).booleanValue()) {
                            xoe xoeVar = new xoe((xoi) xobVar.a.get(i2), 1);
                            int i3 = yir.a;
                            yim yimVar = new yim(yhu.d(), xoeVar);
                            zuj zujVar = zuj.INSTANCE;
                            int i4 = ztx.c;
                            ztv ztvVar = new ztv(zvlVar, yimVar);
                            zvlVar.c(ztvVar, zek.ar(zujVar, ztvVar));
                            zvlVar = ztvVar;
                        }
                    }
                    return zvlVar;
                }
            };
            int i2 = yir.a;
            return adbqVar.b(new zuq(yhu.d(), zucVar, 1), xobVar.b);
        }
        int i3 = this.b;
        ArrayList arrayList = new ArrayList(i3);
        for (int i4 = 0; i4 < i3; i4++) {
            Future future = (Future) this.c.get(i4);
            xzh.az(future.isDone(), "Future was expected to be done: %s", future);
            if (((Boolean) a.Y(future)).booleanValue()) {
                xoi xoiVar = (xoi) this.a.a.get(i4);
                if (((Boolean) xoiVar.d.iF()).booleanValue()) {
                    zvpVar = zvl.a;
                } else {
                    wfq wfqVar = new wfq(xoiVar, 7);
                    Executor executor = xoiVar.b;
                    zwj zwjVar = new zwj(wfqVar);
                    executor.execute(zwjVar);
                    zvpVar = zwjVar;
                }
                arrayList.add(zvpVar);
            }
        }
        return new adbq(true, yuu.i(arrayList)).a(new vyg(5), zuj.INSTANCE);
    }

    public /* synthetic */ xoa(xob xobVar, List list, int i, int i2) {
        this.$cid = i2;
        this.a = xobVar;
        this.c = list;
        this.b = i;
    }
}
