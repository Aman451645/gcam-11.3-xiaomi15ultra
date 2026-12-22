package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class aemn {
    private final aebf a = new aebf(0, aebi.a);
    public aemo[] b;

    private final void h(int i, int i2) {
        aemo[] aemoVarArr = this.b;
        aemoVarArr.getClass();
        aemo aemoVar = aemoVarArr[i2];
        aemoVar.getClass();
        aemo aemoVar2 = aemoVarArr[i];
        aemoVar2.getClass();
        aemoVarArr[i] = aemoVar;
        aemoVarArr[i2] = aemoVar2;
        aemoVar.e(i);
        aemoVar2.e(i2);
    }

    public final int a() {
        return this.a.b;
    }

    public final aemo b() {
        aemo[] aemoVarArr = this.b;
        if (aemoVarArr != null) {
            return aemoVarArr[0];
        }
        return null;
    }

    public final aemo c() {
        aemo aemoVarB;
        synchronized (this) {
            aemoVarB = b();
        }
        return aemoVarB;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0046  */
    /* JADX WARN: Code duplicated, block: B:13:0x0053  */
    /* JADX WARN: Code duplicated, block: B:15:0x0065  */
    /* JADX WARN: Code duplicated, block: B:18:0x0078 A[LOOP:0: B:9:0x003c->B:18:0x0078, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x007d A[EDGE_INSN: B:21:0x007d->B:19:0x007d BREAK  A[LOOP:0: B:9:0x003c->B:18:0x0078], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x007d A[EDGE_INSN: B:22:0x007d->B:19:0x007d BREAK  A[LOOP:0: B:9:0x003c->B:18:0x0078], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:? A[SYNTHETIC] */
    public final aemo d(int i) {
        int i2;
        int i3;
        aemo[] aemoVarArr;
        int i4;
        aemo aemoVar;
        aemo aemoVar2;
        aemo aemoVar3;
        aemo aemoVar4;
        boolean z = aecm.a;
        aemo[] aemoVarArr2 = this.b;
        aemoVarArr2.getClass();
        e(a() - 1);
        if (i < a()) {
            h(i, a());
            int i5 = i - 1;
            if (i <= 0) {
                while (true) {
                    i2 = i << 1;
                    i3 = i2 + 1;
                    if (i3 < a()) {
                        break;
                        break;
                    }
                    aemoVarArr = this.b;
                    aemoVarArr.getClass();
                    i4 = i2 + 2;
                    if (i4 < a()) {
                        aemoVar3 = aemoVarArr[i4];
                        aemoVar3.getClass();
                        aemoVar4 = aemoVarArr[i3];
                        aemoVar4.getClass();
                        if (((Comparable) aemoVar3).compareTo(aemoVar4) >= 0) {
                            i4 = i3;
                        }
                    } else {
                        i4 = i3;
                    }
                    aemoVar = aemoVarArr[i];
                    aemoVar.getClass();
                    aemoVar2 = aemoVarArr[i4];
                    aemoVar2.getClass();
                    if (((Comparable) aemoVar).compareTo(aemoVar2) > 0) {
                        break;
                        break;
                    }
                    h(i, i4);
                    i = i4;
                }
            } else {
                int i6 = i5 / 2;
                aemo aemoVar5 = aemoVarArr2[i];
                aemoVar5.getClass();
                aemo aemoVar6 = aemoVarArr2[i6];
                aemoVar6.getClass();
                if (((Comparable) aemoVar5).compareTo(aemoVar6) >= 0) {
                    while (true) {
                        i2 = i << 1;
                        i3 = i2 + 1;
                        if (i3 < a()) {
                            break;
                        }
                        aemoVarArr = this.b;
                        aemoVarArr.getClass();
                        i4 = i2 + 2;
                        if (i4 < a()) {
                            aemoVar3 = aemoVarArr[i4];
                            aemoVar3.getClass();
                            aemoVar4 = aemoVarArr[i3];
                            aemoVar4.getClass();
                            if (((Comparable) aemoVar3).compareTo(aemoVar4) >= 0) {
                                i4 = i3;
                            }
                        } else {
                            i4 = i3;
                        }
                        aemoVar = aemoVarArr[i];
                        aemoVar.getClass();
                        aemoVar2 = aemoVarArr[i4];
                        aemoVar2.getClass();
                        if (((Comparable) aemoVar).compareTo(aemoVar2) > 0) {
                            break;
                        }
                        h(i, i4);
                        i = i4;
                    }
                } else {
                    h(i, i6);
                    f(i6);
                }
            }
        }
        aemo aemoVar7 = aemoVarArr2[a()];
        aemoVar7.getClass();
        aemoVar7.d(null);
        aemoVar7.e(-1);
        aemoVarArr2[a()] = null;
        return aemoVar7;
    }

    public final void e(int i) {
        this.a.b = i;
    }

    public final void f(int i) {
        while (i > 0) {
            aemo[] aemoVarArr = this.b;
            aemoVarArr.getClass();
            int i2 = (i - 1) >> 1;
            aemo aemoVar = aemoVarArr[i2];
            aemoVar.getClass();
            aemo aemoVar2 = aemoVarArr[i];
            aemoVar2.getClass();
            if (((Comparable) aemoVar).compareTo(aemoVar2) <= 0) {
                return;
            }
            h(i, i2);
            i = i2;
        }
    }

    public final boolean g() {
        return a() == 0;
    }
}
