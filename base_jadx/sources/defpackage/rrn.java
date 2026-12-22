package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class rrn implements rro {
    public List a = null;

    @Override // defpackage.rro, defpackage.rrp
    public void a() {
        List list = this.a;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((rrp) it.next()).a();
            }
        }
    }

    @Override // defpackage.rro, defpackage.rrp
    public void b() {
        List list = this.a;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((rrp) it.next()).b();
            }
        }
    }

    public final void c(rrv... rrvVarArr) {
        for (rrv rrvVar : rrvVarArr) {
            rru rruVar = new rru(rrvVar);
            if (this.a == null) {
                this.a = new ArrayList();
            }
            this.a.add(rruVar);
        }
    }

    public void d() {
    }

    public void e() {
    }

    @Override // defpackage.rro
    public /* synthetic */ void g() {
    }
}
