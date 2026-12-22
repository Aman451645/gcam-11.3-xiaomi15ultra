package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ceb extends cfi {
    public static final ceb a = new ceb();

    private ceb() {
        super(0, 2);
    }

    @Override // defpackage.cfi
    protected final void a(cfl cflVar, byk bykVar, cdu cduVar, chm chmVar, cfj cfjVar) {
        int i = ((chg) cflVar.c(0)).a;
        List list = (List) cflVar.c(1);
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            int i3 = i + i2;
            bykVar.i(i3, obj);
            bykVar.j(i3, obj);
        }
    }
}
