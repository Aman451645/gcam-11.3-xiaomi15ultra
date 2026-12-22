package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jhq extends uwi {
    public jhq(juz juzVar, rgz rgzVar, rgz rgzVar2) {
        super(uvx.a(rgzVar, rgzVar2, juzVar.b));
    }

    @Override // defpackage.uwi
    protected final /* bridge */ /* synthetic */ Object e(Object obj) {
        List list = (List) obj;
        rga rgaVar = (rga) list.get(0);
        rga rgaVar2 = (rga) list.get(1);
        vky vkyVar = (vky) list.get(2);
        if (vky.b.equals(vkyVar)) {
            return rgaVar;
        }
        return vky.a.equals(vkyVar) ? rgaVar2 : rga.OFF;
    }
}
