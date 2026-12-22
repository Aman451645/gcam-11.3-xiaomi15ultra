package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ror implements rpn {
    final /* synthetic */ ros a;

    public ror(ros rosVar) {
        this.a = rosVar;
    }

    @Override // defpackage.rpn
    public final void a() {
        List list = this.a.g;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((rpn) it.next()).a();
            }
        }
    }

    @Override // defpackage.rpn
    public final void b() {
        List list = this.a.g;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((rpn) it.next()).b();
            }
        }
    }

    @Override // defpackage.rpn
    public final void c() {
        List list = this.a.g;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((rpn) it.next()).c();
            }
        }
    }

    @Override // defpackage.rpn
    public final void d() {
        List list = this.a.g;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((rpn) it.next()).d();
            }
        }
    }

    @Override // defpackage.rpn
    public final void e() {
        List list = this.a.g;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((rpn) it.next()).e();
            }
        }
    }
}
