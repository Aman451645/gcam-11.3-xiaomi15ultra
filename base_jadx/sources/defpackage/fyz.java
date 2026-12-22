package defpackage;

import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fyz {
    public etw b;
    public ety d;
    public eul e;
    public etx a = new etx(0);
    public final Set c = new HashSet();

    public fyz() {
        long jCurrentTimeMillis = (System.currentTimeMillis() / 1000) + 2082844800;
        this.d = new ety(jCurrentTimeMillis, jCurrentTimeMillis);
    }

    public final void a(epe epeVar) {
        if (epeVar instanceof etx) {
            this.a = (etx) epeVar;
            return;
        }
        if (epeVar instanceof etw) {
            this.b = (etw) epeVar;
            return;
        }
        if (epeVar instanceof ety) {
            this.d = (ety) epeVar;
        } else if (epeVar instanceof etr) {
            this.c.add((etr) epeVar);
        } else {
            if (!(epeVar instanceof eul)) {
                throw new IllegalArgumentException("Unsupported metadata");
            }
            this.e = (eul) epeVar;
        }
    }
}
