package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wcc implements wbj {
    public final vyy a;
    public final Executor b;
    public final xoo c;

    public wcc(vyy vyyVar, xoo xooVar, Executor executor) {
        this.a = vyyVar;
        this.c = xooVar;
        this.b = executor;
    }

    @Override // defpackage.wbj
    public final zvp a(vxe vxeVar) {
        int i = wed.a;
        vxe vxeVarT = rji.T(vxeVar, (ufz.ea() / 1000) + vxeVar.j);
        ArrayList arrayList = new ArrayList();
        arrayList.add(vxeVarT);
        return m(arrayList);
    }

    @Override // defpackage.wbj
    public final zvp b() {
        return wfs.e(k()).g(new wbm(this, 18), this.b);
    }

    @Override // defpackage.wbj
    public final zvp c() {
        ArrayList arrayList = new ArrayList();
        wbp wbpVar = new wbp(arrayList, 12);
        Executor executor = this.b;
        return wfs.e(this.c.a(wbpVar, executor)).f(new wbp(arrayList, 13), executor);
    }

    @Override // defpackage.wbj
    public final zvp d() {
        ArrayList arrayList = new ArrayList();
        mfu mfuVar = new mfu(this, arrayList, 14, null);
        Executor executor = this.b;
        return wfs.e(this.c.a(mfuVar, executor)).f(new wbp(arrayList, 9), executor);
    }

    @Override // defpackage.wbj
    public final zvp e() {
        return xzh.aP(this.c.c(), new wcb(2), this.b);
    }

    @Override // defpackage.wbj
    public final zvp f() {
        return zvl.a;
    }

    @Override // defpackage.wbj
    public final zvp g(vxl vxlVar) {
        return xzh.aP(this.c.c(), new wbp(ufz.dG(vxlVar), 10), this.b);
    }

    @Override // defpackage.wbj
    public final zvp h(vxl vxlVar) {
        return xzh.aP(this.c.c(), new wbp(ufz.dG(vxlVar), 7), this.b);
    }

    @Override // defpackage.wbj
    public final zvp i(vxl vxlVar) {
        wbp wbpVar = new wbp(ufz.dG(vxlVar), 11);
        Executor executor = this.b;
        return wfs.e(this.c.a(wbpVar, executor)).f(new wcb(8), executor).b(IOException.class, new wcb(9), executor);
    }

    @Override // defpackage.wbj
    public final zvp j(List list) {
        wbp wbpVar = new wbp(list, 8);
        Executor executor = this.b;
        return wfs.e(this.c.a(wbpVar, executor)).f(new wcb(1), executor).b(IOException.class, new wcb(0), executor);
    }

    @Override // defpackage.wbj
    public final zvp k() {
        return this.c.a(new wcb(3), this.b);
    }

    @Override // defpackage.wbj
    public final zvp l(vxl vxlVar, vxe vxeVar) {
        mfu mfuVar = new mfu(ufz.dG(vxlVar), vxeVar, 15);
        Executor executor = this.b;
        return wfs.e(this.c.a(mfuVar, executor)).f(new wcb(5), executor).b(IOException.class, new wcb(6), executor);
    }

    @Override // defpackage.wbj
    public final zvp m(List list) {
        wbp wbpVar = new wbp(list, 6);
        Executor executor = this.b;
        return wfs.e(this.c.a(wbpVar, executor)).f(new wcb(4), executor).b(IOException.class, new wcb(7), executor);
    }
}
