package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ixo implements ixr {
    public ixo(lad ladVar) {
        ladVar.getClass();
    }

    @Override // defpackage.ixr
    public final void a(Throwable th) {
        th.getClass();
        Objects.checkIndex(0, 3);
        if (th instanceof vbi) {
            return;
        }
        if (!(th instanceof luz)) {
            th.getMessage();
            return;
        }
        luz luzVar = (luz) th;
        if (luzVar.a.y) {
            luzVar.a();
        } else {
            luzVar.a();
        }
    }
}
