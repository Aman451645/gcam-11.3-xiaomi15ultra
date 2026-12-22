package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kfi implements kfe, vav {
    public static final zbb a = zbb.g("kfi");
    public final uvs b;
    public final kff c;
    public final abok d;
    private final AtomicBoolean e;
    private final rtd f;

    public kfi(rtd rtdVar, uvs uvsVar, kff kffVar) {
        rtdVar.getClass();
        uvsVar.getClass();
        this.f = rtdVar;
        this.b = uvsVar;
        this.c = kffVar;
        abok abokVarN = zjh.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        this.d = abokVarN;
        this.e = new AtomicBoolean(false);
    }

    @Override // defpackage.kfe
    public final void a(int i) {
        this.c.a(i);
    }

    public final void b(int i) {
        abok abokVar = this.d;
        if ((((zjh) abokVar.b).a & 8) != 0) {
            ((zaz) a.c().O(1187)).s("Intents already fetched");
            return;
        }
        abokVar.n();
        zjh zjhVar = (zjh) abokVar.b;
        zjhVar.a |= 8;
        zjhVar.e = i;
    }

    public final void c(int i, Integer num) {
        abok abokVar = this.d;
        if ((((zjh) abokVar.b).a & 16) == 0) {
            abokVar.n();
            zjh zjhVar = (zjh) abokVar.b;
            zjhVar.f = i - 1;
            zjhVar.a |= 16;
            if (num != null) {
                int iIntValue = num.intValue();
                abokVar.n();
                zjh zjhVar2 = (zjh) abokVar.b;
                zjhVar2.a |= 4;
                zjhVar2.d = iIntValue;
            }
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        abok abokVar = this.d;
        if ((((zjh) abokVar.b).a & 1) == 0) {
            ((zaz) a.c().O(1185)).s("Session id is null, could not close");
            return;
        }
        if (this.e.getAndSet(true)) {
            return;
        }
        zjd zjdVarB = this.c.b();
        abokVar.n();
        zjh zjhVar = (zjh) abokVar.b;
        zjhVar.g = zjdVarB;
        zjhVar.a |= 32;
        abok abokVarN = zji.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        abop abopVarK = abokVar.k();
        abopVarK.getClass();
        abokVarN.n();
        zji zjiVar = (zji) abokVarN.b;
        zjiVar.c = (zjh) abopVarK;
        zjiVar.b = 2;
        ykl.p(abokVarN);
        rtd rtdVar = this.f;
        zji zjiVarO = ykl.o(abokVarN);
        abok abokVarN2 = zjl.DEFAULT_INSTANCE.n();
        abokVarN2.getClass();
        ykl.l(94, abokVarN2);
        ykl.j(zjiVarO, abokVarN2);
        rtdVar.b(ykl.h(abokVarN2));
    }
}
