package defpackage;

import android.os.SystemClock;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mdn {
    public final List a;
    public tfc b;
    public zmj c;
    public int d;
    public boolean e;
    public int f;
    private final tfc g;
    private final mey h;
    private final skq i;
    private final vky j;
    private final vav k;
    private final boolean l;
    private final mfd m;
    private mdm n;
    private long o;
    private final rtd p;

    public mdn(juz juzVar, uvs uvsVar, swj swjVar, rtd rtdVar, tfc tfcVar, mey meyVar, int i, zmj zmjVar, boolean z, mfd mfdVar) {
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        this.h = meyVar;
        this.i = (skq) uvsVar.d();
        this.j = juzVar.a();
        this.p = rtdVar;
        this.g = tfcVar;
        this.o = SystemClock.uptimeMillis();
        this.b = tfcVar;
        this.f = i;
        this.c = zmjVar;
        wip wipVar = new wip();
        wipVar.i(this.b);
        wipVar.j(this.f);
        wipVar.f(this.c);
        wipVar.g(0);
        wipVar.h(0L);
        mdm mdmVarE = wipVar.e();
        this.n = mdmVarE;
        arrayList.add(mdmVarE);
        this.k = swjVar.aX(new mdl(this));
        this.l = z;
        this.m = mfdVar;
    }

    private final void e(long j, int i) {
        List list;
        mdm mdmVar = this.n;
        long j2 = mdmVar.d + j;
        int i2 = mdmVar.c + i;
        wip wipVar = new wip(mdmVar);
        wipVar.h(j2);
        wipVar.g(i2);
        this.n = wipVar.e();
        int i3 = 0;
        while (true) {
            list = this.a;
            if (i3 >= list.size()) {
                i3 = -1;
                break;
            }
            mdm mdmVar2 = (mdm) list.get(i3);
            if (this.n.a.equals(mdmVar2.a)) {
                mdm mdmVar3 = this.n;
                int i4 = mdmVar3.e;
                int i5 = mdmVar2.e;
                if (i4 == 0) {
                    throw null;
                }
                if (i4 == i5 && mdmVar3.b.equals(mdmVar2.b)) {
                    break;
                }
            }
            i3++;
        }
        if (i3 != -1) {
            list.remove(i3);
            list.add(this.n);
        }
    }

    public final void a(zmj zmjVar) {
        d(this.b, this.f, zmjVar);
        this.c = zmjVar;
    }

    public final void b(tfc tfcVar) {
        d(tfcVar, this.f, this.c);
        this.b = tfcVar;
    }

    public final void c(int i) {
        int i2;
        if (this.e) {
            return;
        }
        e(SystemClock.uptimeMillis() - this.o, this.d);
        abok abokVarN = zml.DEFAULT_INSTANCE.n();
        int iOrdinal = this.h.ordinal();
        int i3 = 3;
        if (iOrdinal == 0) {
            i2 = 1;
        } else if (iOrdinal == 1) {
            i2 = 2;
        } else if (iOrdinal == 2) {
            i2 = 3;
        } else {
            if (iOrdinal != 3) {
                throw new RuntimeException(null, null);
            }
            i2 = 4;
        }
        abokVarN.n();
        zml zmlVar = (zml) abokVarN.b;
        zmlVar.b = i2 - 1;
        zmlVar.a |= 1;
        tfc tfcVar = this.g;
        abokVarN.n();
        zml zmlVar2 = (zml) abokVarN.b;
        zmlVar2.c = tfcVar.w.Y;
        zmlVar2.a |= 2;
        int iE = tat.e(this.i.b);
        abokVarN.n();
        zml zmlVar3 = (zml) abokVarN.b;
        zmlVar3.d = iE - 1;
        zmlVar3.a |= 4;
        boolean zEquals = this.j.equals(vky.a);
        abokVarN.n();
        zml zmlVar4 = (zml) abokVarN.b;
        zmlVar4.a |= 8;
        zmlVar4.e = zEquals;
        List<mdm> list = this.a;
        ArrayList arrayList = new ArrayList();
        for (mdm mdmVar : list) {
            abok abokVarN2 = zmk.DEFAULT_INSTANCE.n();
            zhr zhrVar = mdmVar.a.w;
            abokVarN2.n();
            zmk zmkVar = (zmk) abokVarN2.b;
            zmkVar.b = zhrVar.Y;
            zmkVar.a |= 1;
            int i4 = mdmVar.e;
            abokVarN2.n();
            zmk zmkVar2 = (zmk) abokVarN2.b;
            int i5 = i4 - 1;
            if (i4 == 0) {
                throw null;
            }
            zmkVar2.c = i5;
            zmkVar2.a |= 2;
            zmj zmjVar = mdmVar.b;
            abokVarN2.n();
            zmk zmkVar3 = (zmk) abokVarN2.b;
            zmkVar3.d = zmjVar.e;
            zmkVar3.a |= 4;
            int i6 = mdmVar.c;
            abokVarN2.n();
            zmk zmkVar4 = (zmk) abokVarN2.b;
            zmkVar4.a |= 8;
            zmkVar4.e = i6;
            long j = mdmVar.d;
            abokVarN2.n();
            zmk zmkVar5 = (zmk) abokVarN2.b;
            zmkVar5.a |= 16;
            zmkVar5.f = j;
            arrayList.add((zmk) abokVarN2.k());
        }
        abokVarN.n();
        zml zmlVar5 = (zml) abokVarN.b;
        abpe abpeVar = zmlVar5.g;
        if (!abpeVar.c()) {
            zmlVar5.g = abop.G(abpeVar);
        }
        abnb.e(arrayList, zmlVar5.g);
        abokVarN.n();
        zml zmlVar6 = (zml) abokVarN.b;
        zmlVar6.f = i - 1;
        zmlVar6.a |= 16;
        boolean z = this.l;
        abokVarN.n();
        zml zmlVar7 = (zml) abokVarN.b;
        zmlVar7.a |= 32;
        zmlVar7.h = z;
        int iOrdinal2 = this.m.ordinal();
        if (iOrdinal2 == 0) {
            i3 = 1;
        } else if (iOrdinal2 == 1) {
            i3 = 2;
        } else if (iOrdinal2 != 2) {
            if (iOrdinal2 == 3) {
                i3 = 4;
            } else {
                if (iOrdinal2 != 4) {
                    throw new RuntimeException(null, null);
                }
                i3 = 5;
            }
        }
        abokVarN.n();
        zml zmlVar8 = (zml) abokVarN.b;
        zmlVar8.i = i3 - 1;
        zmlVar8.a |= 64;
        zml zmlVar9 = (zml) abokVarN.k();
        rtd rtdVar = this.p;
        abok abokVarN3 = zjl.DEFAULT_INSTANCE.n();
        abokVarN3.n();
        zjl zjlVar = (zjl) abokVarN3.b;
        zjlVar.e = 87;
        zjlVar.a |= 1;
        abokVarN3.n();
        zjl zjlVar2 = (zjl) abokVarN3.b;
        zmlVar9.getClass();
        zjlVar2.aD = zmlVar9;
        zjlVar2.d |= 4;
        rtdVar.i(abokVarN3);
        this.e = true;
        list.clear();
        this.k.close();
        this.o = SystemClock.uptimeMillis();
        this.d = 0;
    }

    public final void d(tfc tfcVar, int i, zmj zmjVar) {
        Optional optionalEmpty;
        Object objE;
        e(SystemClock.uptimeMillis() - this.o, this.d);
        Iterator it = this.a.iterator();
        while (true) {
            if (!it.hasNext()) {
                optionalEmpty = Optional.empty();
                break;
            }
            mdm mdmVar = (mdm) it.next();
            if (mdmVar.a.equals(tfcVar)) {
                int i2 = mdmVar.e;
                if (i2 == 0) {
                    throw null;
                }
                if (i2 == i && mdmVar.b.equals(zmjVar)) {
                    optionalEmpty = Optional.of(mdmVar);
                    break;
                }
            }
        }
        mdk mdkVar = new mdk(this, tfcVar, i, zmjVar);
        if (true != optionalEmpty.isPresent()) {
            mdn mdnVar = mdkVar.a;
            tfc tfcVar2 = mdkVar.b;
            int i3 = mdkVar.d;
            zmj zmjVar2 = mdkVar.c;
            wip wipVar = new wip();
            wipVar.i(tfcVar2);
            wipVar.j(i3);
            wipVar.f(zmjVar2);
            wipVar.h(0L);
            wipVar.g(0);
            objE = wipVar.e();
            mdnVar.a.add(objE);
        } else {
            objE = optionalEmpty.get();
        }
        this.n = (mdm) objE;
        this.o = SystemClock.uptimeMillis();
        this.d = 0;
    }
}
