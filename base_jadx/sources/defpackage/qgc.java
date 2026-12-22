package defpackage;

import com.google.googlex.gcam.BurstSpec;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class qgc {
    public final mzo l;
    public final vpd o;
    public final BurstSpec p;
    List q;
    boolean r;
    public final uhf t;
    final yup k = new yup(4);
    public final zwb m = new zwb();
    final zwb n = new zwb();
    public int s = 0;

    public qgc(uhf uhfVar, mzo mzoVar, BurstSpec burstSpec, vpd vpdVar) {
        this.t = uhfVar;
        this.l = mzoVar;
        this.p = burstSpec;
        this.o = vpdVar;
    }

    public void b() {
        if (this.r) {
            return;
        }
        this.r = true;
        this.m.cancel(true);
        g();
    }

    public void c(qcu qcuVar) {
        this.k.h(qcuVar);
        this.s++;
    }

    public final List f() {
        List list = this.q;
        if (list != null && this.s == ((yyw) list).d) {
            return list;
        }
        yuu yuuVarG = this.k.g();
        this.q = yuuVarG;
        return yuuVarG;
    }

    public final void g() {
        zaq zaqVarListIterator = ((yuu) f()).listIterator(0);
        while (zaqVarListIterator.hasNext()) {
            ((vdq) zaqVarListIterator.next()).close();
        }
    }

    public final void h(int i) {
        this.m.d(Integer.valueOf(i));
    }
}
