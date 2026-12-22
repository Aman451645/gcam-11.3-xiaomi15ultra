package defpackage;

import java.util.ArrayDeque;
import java.util.Queue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class eyd implements eyh {
    public final eol a;
    public final eyj b;
    private final ezv c;
    private final Queue d = new ArrayDeque();
    private int e;

    public eyd(eol eolVar, eyj eyjVar, ezv ezvVar) {
        this.a = eolVar;
        this.b = eyjVar;
        this.c = ezvVar;
    }

    public final synchronized int a() {
        return this.d.size();
    }

    @Override // defpackage.eyh
    public final synchronized void d() {
        Queue queue = this.d;
        zyd zydVar = (zyd) queue.poll();
        if (zydVar == null) {
            this.e++;
            return;
        }
        ezv ezvVar = this.c;
        ezvVar.d(new exo(this, zydVar, 4, null), true);
        zyd zydVar2 = (zyd) queue.peek();
        if (zydVar2 != null && zydVar2.b == Long.MIN_VALUE) {
            eyj eyjVar = this.b;
            eyjVar.getClass();
            ezvVar.d(new exb(eyjVar, 20), true);
            queue.remove();
        }
    }

    public final synchronized void e(final eom eomVar, final long j) {
        if (this.e <= 0) {
            this.d.add(new zyd(eomVar, j));
        } else {
            this.c.d(new ezu() { // from class: eyc
                @Override // defpackage.ezu
                public final void a() {
                    eyd eydVar = this.a;
                    eydVar.b.d(eydVar.a, eomVar, j);
                }
            }, true);
            this.e--;
        }
    }

    public final synchronized void f() {
        Queue queue = this.d;
        if (!queue.isEmpty()) {
            queue.add(new zyd(eom.a, Long.MIN_VALUE));
            return;
        }
        ezv ezvVar = this.c;
        eyj eyjVar = this.b;
        eyjVar.getClass();
        ezvVar.d(new exb(eyjVar, 20), true);
    }

    @Override // defpackage.eyh
    public final synchronized void u() {
        this.e = 0;
        this.d.clear();
    }

    @Override // defpackage.eyh
    public final /* synthetic */ void v(eom eomVar) {
    }
}
