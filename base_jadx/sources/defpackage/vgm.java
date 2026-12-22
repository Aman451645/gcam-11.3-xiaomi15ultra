package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vgm implements veh {
    private final vhc a;
    private final vbr b;
    private final vbh c;
    private final ablo d;
    private final ufz e;

    public vgm(ablo abloVar, vbr vbrVar, vbh vbhVar, ufz ufzVar, vhc vhcVar) {
        this.d = abloVar;
        this.b = vbrVar;
        this.c = vbhVar.a("FrameServerSession");
        this.e = ufzVar;
        this.a = vhcVar;
    }

    private static final void q(List list) {
        if (list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Iterator it2 = ((Set) it.next()).iterator();
            while (it2.hasNext()) {
                ((vgs) it2.next()).g();
            }
        }
    }

    private static final List r(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            vea veaVar = (vea) it.next();
            xzh.ai(veaVar instanceof vfs);
            arrayList.add(yvx.F(((vfs) veaVar).c));
        }
        return arrayList;
    }

    @Override // defpackage.veh
    public final vdo a() {
        return this.a.a();
    }

    @Override // defpackage.veh
    public final vdz b() {
        return this.a.c();
    }

    @Override // defpackage.veh
    public final vdz c(ves vesVar) {
        return this.a.b(vesVar);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    @Override // defpackage.veh
    public final vdz d() {
        return this.a.c();
    }

    @Override // defpackage.veh
    public final veb e(vea veaVar) {
        vgl vglVar;
        Set set;
        String strConcat = "#submit ".concat(veaVar.toString());
        vbh vbhVar = this.c;
        vbhVar.b(strConcat);
        vbr vbrVar = this.b;
        vbrVar.f("FrameServerSession#submit(single)");
        vbrVar.f("allocate");
        xzh.ai(true);
        zvp zvpVarO = this.d.o(((vfs) veaVar).c);
        Set set2 = null;
        try {
            try {
                vbrVar.h("await");
                Set<vgs> set3 = (Set) ((ztm) zvpVarO).q();
                try {
                    vbhVar.b("#submit allocations complete.");
                    yux yuxVarG = yvb.g(set3.size());
                    vbrVar.h("build_results");
                    for (vgs vgsVar : set3) {
                        vdq vdqVarL = vhm.l(vgsVar, this.e);
                        vdqVarL.getClass();
                        yuxVarG.f(vgsVar.a, vdqVarL);
                    }
                    vglVar = new vgl(yuxVarG.e(true));
                    try {
                        vbrVar.h("submit");
                        vbhVar.b("#submit pending result created, submitting to request processor.");
                        this.a.j(veaVar, set3);
                        vbrVar.g();
                        vbrVar.g();
                        return vglVar;
                    } catch (InterruptedException | ExecutionException | vcu e) {
                        e = e;
                        set2 = set3;
                        if ((!zvpVarO.cancel(false) || zvpVarO.isDone()) && (set = (Set) ufz.aC(zvpVarO)) != null) {
                            Iterator it = set.iterator();
                            while (it.hasNext()) {
                                ((vgs) it.next()).g();
                            }
                        }
                        if (vglVar != null) {
                            vglVar.close();
                        }
                        if (set2 != null) {
                            Iterator it2 = set2.iterator();
                            while (it2.hasNext()) {
                                ((vgs) it2.next()).g();
                            }
                        }
                        throw new vcu(e);
                    }
                } catch (InterruptedException | ExecutionException | vcu e2) {
                    e = e2;
                    vglVar = null;
                }
            } catch (Throwable th) {
                vbr vbrVar2 = this.b;
                vbrVar2.g();
                vbrVar2.g();
                throw th;
            }
        } catch (InterruptedException | ExecutionException | vcu e3) {
            e = e3;
            vglVar = null;
        }
    }

    @Override // defpackage.veh
    public final zvp f(vfb vfbVar) {
        return this.a.d(vfbVar, false);
    }

    @Override // defpackage.veh
    public final zvp g(boolean z, boolean z2, boolean z3) {
        return this.a.e(z, z2, z3, false);
    }

    @Override // defpackage.veh
    public final zvp h(vdp vdpVar) {
        return this.a.f(vdpVar, false);
    }

    @Override // defpackage.veh
    public final List i(List list) {
        List list2;
        String str = "#submit-burst size=" + list.size();
        vbh vbhVar = this.c;
        vbhVar.b(str);
        vbr vbrVar = this.b;
        vbrVar.f("FrameServerSession#submit(burst)");
        ArrayList<zvp> arrayList = new ArrayList(list.size());
        List listR = r(list);
        vbrVar.f("allocate");
        Iterator it = listR.iterator();
        while (it.hasNext()) {
            arrayList.add(this.d.o((Set) it.next()));
        }
        ArrayList arrayList2 = new ArrayList(list.size());
        try {
            try {
                vbrVar.h("await");
                list2 = (List) ((ztm) zek.au(arrayList)).q();
                try {
                    vbhVar.b("#submit-list allocations complete.");
                    xzh.av(list2.size() == list.size());
                    vbrVar.h("build_results");
                    ArrayList arrayList3 = new ArrayList(list.size());
                    for (int i = 0; i < list.size(); i++) {
                        Set<vgs> set = (Set) list2.get(i);
                        yux yuxVarG = yvb.g(set.size());
                        for (vgs vgsVar : set) {
                            vdq vdqVarL = vhm.l(vgsVar, this.e);
                            vdqVarL.getClass();
                            yuxVarG.f(vgsVar.a, vdqVarL);
                        }
                        arrayList3.add(new vgl(yuxVarG.e(true)));
                    }
                    try {
                        vbhVar.b("#submit-list frame results created, submitting to request processor.");
                        vbrVar.h("submit");
                        this.a.k(list, list2);
                        vbrVar.g();
                        vbrVar.g();
                        return arrayList3;
                    } catch (InterruptedException | ExecutionException | vcu e) {
                        e = e;
                        arrayList2 = arrayList3;
                        for (zvp zvpVar : arrayList) {
                            if (!zvpVar.cancel(false) || zvpVar.isDone()) {
                                Set set2 = (Set) ufz.aC(zvpVar);
                                if (set2 != null) {
                                    Iterator it2 = set2.iterator();
                                    while (it2.hasNext()) {
                                        ((vgs) it2.next()).g();
                                    }
                                }
                            }
                        }
                        Iterator it3 = arrayList2.iterator();
                        while (it3.hasNext()) {
                            ((veb) it3.next()).close();
                        }
                        if (list2 != null) {
                            q(list2);
                        }
                        throw new vcu(e);
                    }
                } catch (InterruptedException | ExecutionException | vcu e2) {
                    e = e2;
                }
            } catch (Throwable th) {
                vbr vbrVar2 = this.b;
                vbrVar2.g();
                vbrVar2.g();
                throw th;
            }
        } catch (InterruptedException | ExecutionException | vcu e3) {
            e = e3;
            list2 = null;
        }
    }

    @Override // defpackage.veh
    public final List j(List list) {
        vbr vbrVar = this.b;
        vbrVar.f("FrameServerSession#trySubmit(burst");
        ArrayList arrayList = new ArrayList();
        List listR = r(list);
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        try {
            vbrVar.f("allocate_and_build_results");
            int i2 = 0;
            while (true) {
                if (i2 >= list.size()) {
                    xzh.av(arrayList2.size() == list.size());
                    vbrVar.h("submit");
                    this.a.k(list, arrayList2);
                    vbr vbrVar2 = this.b;
                    vbrVar2.g();
                    vbrVar2.g();
                    return arrayList;
                }
                Set set = (Set) listR.get(i2);
                Set<vgs> setP = this.d.p(set);
                if (setP.size() != set.size()) {
                    int size = arrayList.size();
                    while (i < size) {
                        ((veb) arrayList.get(i)).close();
                        i++;
                    }
                } else {
                    yux yuxVarG = yvb.g(setP.size());
                    for (vgs vgsVar : setP) {
                        vdq vdqVarL = vhm.l(vgsVar, this.e);
                        if (vdqVarL == null) {
                            int size2 = arrayList.size();
                            while (i < size2) {
                                ((veb) arrayList.get(i)).close();
                                i++;
                            }
                        } else {
                            yuxVarG.f(vgsVar.a, vdqVarL);
                        }
                    }
                    arrayList.add(new vgl(yuxVarG.e(true)));
                    arrayList2.add(setP);
                    i2++;
                }
                q(arrayList2);
                vbrVar.g();
                vbrVar.g();
                return null;
            }
        } catch (Throwable th) {
            int size3 = arrayList.size();
            while (i < size3) {
                ((veb) arrayList.get(i)).close();
                i++;
            }
            q(arrayList2);
            vbr vbrVar3 = this.b;
            vbrVar3.g();
            vbrVar3.g();
            throw th;
        }
    }

    @Override // defpackage.veh
    public final void k() {
        this.a.g();
    }

    @Override // defpackage.veh
    public final void l(vea veaVar) {
        this.a.h(veaVar);
    }

    @Override // defpackage.veh
    public final void m() {
        this.a.i();
    }

    @Override // defpackage.veh
    public final zvp n(vdp vdpVar) {
        return this.a.l(vdpVar);
    }

    @Override // defpackage.veh
    public final void o(vdp vdpVar) {
        this.a.n(vdpVar);
    }

    @Override // defpackage.veh
    public final void p(Set set, ufz ufzVar) {
        this.a.o(set, ufzVar);
    }
}
