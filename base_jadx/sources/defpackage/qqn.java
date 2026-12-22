package defpackage;

import android.graphics.Rect;
import android.util.Size;
import j$.util.Objects;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qqn extends qqi {
    private final qql i;
    private final vbr j;

    public qqn(qqb qqbVar, Executor executor, qpz qpzVar, req reqVar, Size size, ymt ymtVar, vbr vbrVar) {
        super(qqbVar, executor, qpzVar, 4, reqVar, size, 5, vbrVar);
        this.j = vbrVar;
        if (!ymtVar.h()) {
            this.i = null;
            return;
        }
        qql qqlVar = (qql) ymtVar.c();
        this.i = qqlVar;
        xzh.ai(qqlVar.f == this.f);
        xzh.ai(qqlVar.c == this.c);
    }

    @Override // defpackage.qqi, java.lang.Runnable
    public final void run() {
        ugj ugjVar;
        this.j.f("PreviewChained");
        qqb qqbVar = this.f;
        vpi vpiVar = qqbVar.a;
        Rect rectG = g(vpiVar, qqbVar.e);
        d(qqbVar);
        int iX = onl.x(new Size(rectG.width(), rectG.height()), this.a);
        qqj qqjVarA = a(qqbVar, iX);
        try {
            h(this.e, qqjVarA, 2);
            vpiVar.c();
            vpiVar.b();
            c(qqjVarA, b(vpiVar, rectG, iX), 2);
            qql qqlVar = this.i;
            if (qqlVar != null) {
                qpz qpzVar = this.c;
                HashSet hashSetBy = zek.by(1);
                hashSetBy.add(qqlVar);
                Iterator it = hashSetBy.iterator();
                while (it.hasNext()) {
                    xzh.av(Objects.equals(((qql) it.next()).f, this.f));
                }
                qqb qqbVar2 = this.f;
                Iterator it2 = hashSetBy.iterator();
                int i = 0;
                while (it2.hasNext()) {
                    if (!((qql) it2.next()).f.equals(qqbVar2)) {
                        throw new IllegalArgumentException("ERROR:  Spawned tasks cannot reference new images!");
                    }
                    i++;
                }
                if (i != 0) {
                    Map map = ((qpr) qpzVar).e;
                    synchronized (map) {
                        vpi vpiVar2 = qqbVar2.a;
                        qpp qppVar = (qpp) map.get(vpiVar2);
                        qppVar.getClass();
                        if (map.get(vpiVar2) == null) {
                            throw new IllegalStateException("Image Reference has already been released or has never been held.");
                        }
                        qppVar.a(i);
                        map.put(vpiVar2, qppVar);
                        ((qpr) qpzVar).h += i;
                    }
                }
                Map map2 = ((qpr) qpzVar).f;
                synchronized (map2) {
                    ugjVar = (ugj) map2.get(this);
                    ugjVar.getClass();
                    ((qpy) ugjVar.b).b.a(hashSetBy.size());
                }
                ((qpr) qpzVar).e(hashSetBy, ugjVar);
            }
            this.c.b(qqbVar.a, this.d);
            this.j.g();
        } catch (Throwable th) {
            this.c.b(qqbVar.a, this.d);
            throw th;
        }
    }
}
