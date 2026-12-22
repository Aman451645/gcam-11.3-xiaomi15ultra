package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qsw {
    public Integer a;
    public Integer b;
    public int c;
    private final rtd d;

    public qsw(rtd rtdVar) {
        rtdVar.getClass();
        this.d = rtdVar;
    }

    public final void a(int i) {
        Integer num = this.a;
        Integer num2 = this.b;
        int i2 = this.c;
        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        ykl.l(96, abokVarN);
        abok abokVarN2 = ziy.DEFAULT_INSTANCE.n();
        abokVarN2.getClass();
        abok abokVarN3 = ziv.DEFAULT_INSTANCE.n();
        abokVarN3.getClass();
        abokVarN3.n();
        ziv zivVar = (ziv) abokVarN3.b;
        zivVar.d = i - 1;
        zivVar.a |= 4;
        if (num != null) {
            int iIntValue = num.intValue();
            abokVarN3.n();
            ziv zivVar2 = (ziv) abokVarN3.b;
            zivVar2.a |= 1;
            zivVar2.b = iIntValue;
        }
        if (num2 != null) {
            int iIntValue2 = num2.intValue();
            abokVarN3.n();
            ziv zivVar3 = (ziv) abokVarN3.b;
            zivVar3.a |= 2;
            zivVar3.c = iIntValue2;
        }
        if (i2 != 0) {
            abokVarN3.n();
            ziv zivVar4 = (ziv) abokVarN3.b;
            zivVar4.e = i2 - 1;
            zivVar4.a |= 8;
        }
        rtd rtdVar = this.d;
        abop abopVarK = abokVarN3.k();
        abopVarK.getClass();
        abokVarN2.n();
        ziy ziyVar = (ziy) abokVarN2.b;
        ziyVar.b = (ziv) abopVarK;
        ziyVar.a = 2;
        ykl.i(xwd.d(abokVarN2), abokVarN);
        rtdVar.b(ykl.h(abokVarN));
        this.a = null;
        this.b = null;
        this.c = 0;
    }
}
