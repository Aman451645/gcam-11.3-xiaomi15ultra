package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xob implements zud {
    public final List a;
    public final Executor b;

    public xob(List list, Executor executor) {
        this.a = list;
        this.b = executor;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.zud
    public final /* bridge */ /* synthetic */ zvp a(Object obj) {
        List list = this.a;
        aaas aaasVar = (aaas) obj;
        int i = ((yyw) list).d;
        ArrayList arrayList = new ArrayList(i);
        int i2 = 0;
        zaq zaqVarListIterator = ((yuu) list).listIterator(0);
        while (zaqVarListIterator.hasNext()) {
            xoi xoiVar = (xoi) zaqVarListIterator.next();
            gtq gtqVar = new gtq(xoiVar, 11);
            Executor executor = xoiVar.b;
            zwj zwjVar = new zwj(gtqVar);
            executor.execute(zwjVar);
            arrayList.add(zwjVar);
        }
        xoa xoaVar = new xoa(this, arrayList, i, 1);
        int i3 = yir.a;
        yim yimVar = new yim(yhu.d(), xoaVar);
        yhk yhkVar = ((xoo) aaasVar.a).b;
        zuj zujVar = zuj.INSTANCE;
        zvp zvpVarAz = zek.az(yhkVar.a());
        yim yimVar2 = new yim(yhu.d(), new wbl(aaasVar, yimVar, zujVar, 3));
        int i4 = ztx.c;
        ztv ztvVar = new ztv(zvpVarAz, yimVar2);
        zvpVarAz.c(ztvVar, zek.ar(zujVar, ztvVar));
        ztw ztwVar = new ztw(ztvVar, new ymj());
        ztvVar.c(ztwVar, zek.ar(zujVar, ztwVar));
        ztv ztvVar2 = new ztv(ztwVar, new yim(yhu.d(), new xoa(this, i, arrayList, i2)));
        ztwVar.c(ztvVar2, zek.ar(zujVar, ztvVar2));
        return ztvVar2;
    }
}
