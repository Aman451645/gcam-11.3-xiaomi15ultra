package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class pcf {
    private yuu d;
    private int e = 1;
    public boolean a = false;
    public boolean b = false;
    public boolean c = false;

    public final synchronized void a() {
        xzh.av(this.e == 1);
        this.e = 4;
    }

    public final synchronized void b() {
        xzh.av(this.e == 1);
        this.e = 3;
    }

    public final synchronized void c(yuu yuuVar) {
        this.d = yuuVar;
    }

    public final synchronized void d() {
        xzh.av(this.e == 1);
        this.e = 2;
    }

    public final synchronized void e(abok abokVar) {
        yuu yuuVar = this.d;
        if (yuuVar != null) {
            abokVar.n();
            zod zodVar = (zod) abokVar.b;
            zod zodVar2 = zod.DEFAULT_INSTANCE;
            zodVar.i = abqb.a;
            for (int i = 0; i < yuuVar.size(); i++) {
                abok abokVarN = zof.DEFAULT_INSTANCE.n();
                Long l = (Long) yuuVar.get(i);
                l.getClass();
                int iLongValue = (int) l.longValue();
                abokVarN.n();
                zof zofVar = (zof) abokVarN.b;
                zofVar.a |= 1;
                zofVar.b = iLongValue;
                boolean z = this.a;
                abokVarN.n();
                zof zofVar2 = (zof) abokVarN.b;
                zofVar2.a |= 2;
                zofVar2.c = z;
                boolean z2 = this.c;
                abokVarN.n();
                zof zofVar3 = (zof) abokVarN.b;
                zofVar3.a |= 8;
                zofVar3.e = z2;
                boolean z3 = this.b;
                abokVarN.n();
                zof zofVar4 = (zof) abokVarN.b;
                zofVar4.a |= 4;
                zofVar4.d = z3;
                zof zofVar5 = (zof) abokVarN.k();
                abokVar.n();
                zod zodVar3 = (zod) abokVar.b;
                zofVar5.getClass();
                abpe abpeVar = zodVar3.i;
                if (!abpeVar.c()) {
                    zodVar3.i = abop.G(abpeVar);
                }
                zodVar3.i.add(zofVar5);
            }
        }
        int i2 = this.e;
        abokVar.n();
        zod zodVar4 = (zod) abokVar.b;
        zod zodVar5 = zod.DEFAULT_INSTANCE;
        int i3 = i2 - 1;
        if (i2 == 0) {
            throw null;
        }
        zodVar4.k = i3;
        zodVar4.a |= 256;
    }
}
