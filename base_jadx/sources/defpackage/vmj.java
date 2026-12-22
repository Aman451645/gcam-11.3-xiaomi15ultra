package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class vmj implements vmc {
    final /* synthetic */ vml a;
    private final String b;
    private final List c = new ArrayList(6000);
    private boolean d = true;

    public vmj(vml vmlVar, String str) {
        this.a = vmlVar;
        this.b = str;
    }

    @Override // defpackage.vmc
    public final String a() {
        return this.b;
    }

    @Override // defpackage.vmc
    public final synchronized void b(long j, long j2, vmb vmbVar) {
        List list;
        int i;
        if (!this.d) {
            vmbVar.a(yyw.a);
            return;
        }
        vml vmlVar = this.a;
        synchronized (vmlVar) {
            try {
                list = this.c;
                list.clear();
                int i2 = vmlVar.b;
                while (true) {
                    if (i2 >= 6000) {
                        break;
                    }
                    vme vmeVar = (vme) vmlVar.a.get(i2);
                    long j3 = vmeVar.e;
                    if (j3 > j2) {
                        break;
                    }
                    if (j3 >= j) {
                        vme vmeVar2 = (vme) vmlVar.c.i();
                        vmeVar2.a(vmeVar);
                        list.add(vmeVar2);
                    }
                    i2++;
                }
                for (int i3 = 0; i3 < vmlVar.b; i3++) {
                    vme vmeVar3 = (vme) vmlVar.a.get(i3);
                    long j4 = vmeVar3.e;
                    if (j4 > j2) {
                        break;
                    }
                    if (j4 >= j) {
                        vme vmeVar4 = (vme) vmlVar.c.i();
                        vmeVar4.a(vmeVar3);
                        list.add(vmeVar4);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        vmbVar.a(list);
        synchronized (vmlVar) {
            for (i = 0; i < list.size(); i++) {
                vmlVar.c.j((vme) list.get(i));
            }
            list.clear();
        }
    }

    @Override // defpackage.vmc, defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        this.d = false;
        this.a.c(this);
    }
}
