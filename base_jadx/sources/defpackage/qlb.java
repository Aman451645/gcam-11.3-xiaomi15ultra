package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qlb implements qlf {
    private yuu a;

    public qlb() {
        yuu yuuVar = yyw.a;
        yuuVar.getClass();
        this.a = yuuVar;
    }

    private final synchronized yuu e() {
        return this.a;
    }

    public final synchronized void a(qlf qlfVar) {
        yup yupVar = new yup(4);
        yupVar.j(this.a);
        yupVar.h(qlfVar);
        yuu yuuVarG = yupVar.g();
        yuuVarG.getClass();
        this.a = yuuVarG;
    }

    public final synchronized void c(qlf qlfVar) {
        yuu yuuVar = this.a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : yuuVar) {
            if (!adyi.f((qlf) obj, qlfVar)) {
                arrayList.add(obj);
            }
        }
        this.a = zek.ac(arrayList);
    }

    @Override // defpackage.qlf
    public final boolean d() {
        yuu yuuVarE = e();
        if ((yuuVarE instanceof Collection) && yuuVarE.isEmpty()) {
            return false;
        }
        Iterator<E> it = yuuVarE.iterator();
        while (it.hasNext()) {
            if (((qlf) it.next()).d()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.qlf
    public final void ij(vpi vpiVar) throws Exception {
        yuu yuuVarE = e();
        if (yuuVarE.isEmpty()) {
            vpiVar.close();
            return;
        }
        vld vldVar = new vld(vpiVar, 1);
        try {
            zaq zaqVarListIterator = yuuVarE.listIterator(0);
            zaqVarListIterator.getClass();
            while (zaqVarListIterator.hasNext()) {
                E next = zaqVarListIterator.next();
                next.getClass();
                qlf qlfVar = (qlf) next;
                vpi vpiVarM = vldVar.m();
                if (vpiVarM == null) {
                    throw new NullPointerException("Never null: The ref-count of the image is always non-zero.");
                }
                qlfVar.ij(vpiVarM);
            }
            adyd.w(vldVar, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                adyd.w(vldVar, th);
                throw th2;
            }
        }
    }
}
