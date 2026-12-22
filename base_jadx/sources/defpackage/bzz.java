package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bzz extends bze {
    public long a;
    public final caw b;
    final /* synthetic */ caa c;
    public final acl d;
    private final boolean e;
    private final boolean f;
    private Set g;

    public bzz(caa caaVar, long j, boolean z, boolean z2) {
        this.c = caaVar;
        this.a = j;
        this.e = z;
        this.f = z2;
        acl aclVar = acm.a;
        this.d = new acl(6);
        this.b = new cbg(chj.d, cby.a);
    }

    @Override // defpackage.bze
    public final long a() {
        return this.a;
    }

    @Override // defpackage.bze
    public final byq b(adwy adwyVar) {
        return this.c.b.b(adwyVar);
    }

    @Override // defpackage.bze
    public final bzd c() {
        return this.c.f;
    }

    @Override // defpackage.bze
    public final advq d() {
        return this.c.b.d();
    }

    @Override // defpackage.bze
    public final void e(caq caqVar) {
        this.c.b.e(caqVar);
    }

    @Override // defpackage.bze
    public final void f() {
        this.c.m--;
    }

    @Override // defpackage.bze
    public final void g(Set set) {
        Set hashSet = this.g;
        if (hashSet == null) {
            hashSet = new HashSet();
            this.g = hashSet;
        }
        hashSet.add(set);
    }

    @Override // defpackage.bze
    public final void h(bza bzaVar) {
        this.d.j(bzaVar);
    }

    @Override // defpackage.bze
    public final void i(cbo cboVar) {
        this.c.b.i(cboVar);
    }

    @Override // defpackage.bze
    public final void j() {
        this.c.m++;
    }

    @Override // defpackage.bze
    public final void k(bza bzaVar) {
        Set set = this.g;
        if (set != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((Set) it.next()).remove(((caa) bzaVar).d());
            }
        }
        this.d.l(bzaVar);
    }

    @Override // defpackage.bze
    public final boolean l() {
        return this.c.b.l();
    }

    @Override // defpackage.bze
    public final boolean m() {
        return this.e;
    }

    @Override // defpackage.bze
    public final boolean n() {
        return this.f;
    }

    @Override // defpackage.bze
    public final acl o(bzh bzhVar, ccf ccfVar, adxn adxnVar) {
        return this.c.b.o(bzhVar, ccfVar, adxnVar);
    }

    @Override // defpackage.bze
    public final acl p(bzh bzhVar, ccf ccfVar, acl aclVar) {
        return this.c.b.p(bzhVar, ccfVar, aclVar);
    }

    @Override // defpackage.bze
    public final chj q() {
        return (chj) this.b.a();
    }

    @Override // defpackage.bze
    public final void r(bzh bzhVar, adxn adxnVar) {
        this.c.b.r(bzhVar, adxnVar);
    }

    @Override // defpackage.bze
    public final void s(bzh bzhVar) {
        caa caaVar = this.c;
        bze bzeVar = caaVar.b;
        bzeVar.s(caaVar.f);
        bzeVar.s(bzhVar);
    }

    @Override // defpackage.bze
    public final void t(bzh bzhVar) {
        this.c.b.t(bzhVar);
    }

    @Override // defpackage.bze
    public final void u(bzh bzhVar) {
        this.c.b.u(bzhVar);
    }

    @Override // defpackage.bze
    public final nc v(caq caqVar) {
        return this.c.b.v(caqVar);
    }

    @Override // defpackage.bze
    public final void w(caq caqVar, nc ncVar, byk bykVar) {
        this.c.b.w(caqVar, ncVar, bykVar);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0063 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0065 A[LOOP:0: B:9:0x0019->B:23:0x0065, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:27:0x0068 A[EDGE_INSN: B:27:0x0068->B:24:0x0068 BREAK  A[LOOP:0: B:9:0x0019->B:23:0x0065], SYNTHETIC] */
    public final void x() {
        int i;
        acl aclVar = this.d;
        if (aclVar.c()) {
            Set set = this.g;
            if (set != null) {
                Object[] objArr = aclVar.b;
                long[] jArr = aclVar.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    while (true) {
                        long j = jArr[i2];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i2 != length) {
                                break;
                                break;
                            }
                            i2++;
                        } else {
                            int i3 = i2 - length;
                            int i4 = 0;
                            while (true) {
                                i = 8 - ((~i3) >>> 31);
                                if (i4 >= i) {
                                    break;
                                }
                                if ((255 & j) < 128) {
                                    caa caaVar = (caa) objArr[(i2 << 3) + i4];
                                    Iterator it = set.iterator();
                                    while (it.hasNext()) {
                                        ((Set) it.next()).remove(caaVar.d());
                                    }
                                }
                                j >>= 8;
                                i4++;
                            }
                            if (i != 8) {
                                break;
                            } else if (i2 != length) {
                                break;
                            } else {
                                i2++;
                            }
                        }
                    }
                }
            }
            aclVar.d();
        }
    }
}
