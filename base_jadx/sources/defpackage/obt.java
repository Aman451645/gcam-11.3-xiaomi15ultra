package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class obt {
    public static final zbb a = zbb.g("obt");
    public final Context b;
    private final acse c;
    private final Executor d;
    private final pjc e;

    public obt(acse acseVar, Executor executor, Context context, pjc pjcVar, ksv ksvVar) {
        acseVar.getClass();
        executor.getClass();
        pjcVar.getClass();
        ksvVar.getClass();
        this.c = acseVar;
        this.d = executor;
        this.b = context;
        this.e = pjcVar;
    }

    public static /* synthetic */ void c(obt obtVar, int i, float f, float f2, vky vkyVar, obo oboVar, int i2) {
        if ((i2 & 32) != 0) {
            oboVar = obo.CLEARCUT;
        }
        oboVar.getClass();
        abok abokVarN = zqz.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zqz zqzVar = (zqz) abokVarN.b;
        zqzVar.a |= 1;
        zqzVar.b = f;
        abokVarN.n();
        zqz zqzVar2 = (zqz) abokVarN.b;
        zqzVar2.a |= 2;
        zqzVar2.c = f2;
        zjj zjjVarA = obq.a(vkyVar);
        abokVarN.n();
        zqz zqzVar3 = (zqz) abokVarN.b;
        zqzVar3.d = zjjVarA.d;
        zqzVar3.a |= 4;
        obtVar.b(i, null, (zqz) abokVarN.k(), null, oboVar);
    }

    public final void a(int i, zlt zltVar) {
        b(i, null, null, zltVar, obo.CLEARCUT);
    }

    public final void b(int i, zpp zppVar, zqz zqzVar, zlt zltVar, obo oboVar) {
        abok abokVarF = f(i);
        if (zppVar != null) {
            abokVarF.n();
            zkz zkzVar = (zkz) abokVarF.b;
            zkz zkzVar2 = zkz.DEFAULT_INSTANCE;
            zkzVar.e = zppVar;
            zkzVar.a |= 16;
        }
        if (zqzVar != null) {
            abokVarF.n();
            zkz zkzVar3 = (zkz) abokVarF.b;
            zkz zkzVar4 = zkz.DEFAULT_INSTANCE;
            zkzVar3.g = zqzVar;
            zkzVar3.a |= 64;
        }
        if (zltVar != null) {
            abokVarF.n();
            zkz zkzVar5 = (zkz) abokVarF.b;
            zkz zkzVar6 = zkz.DEFAULT_INSTANCE;
            zkzVar5.h = zltVar;
            zkzVar5.a |= 128;
        }
        d(abokVarF, oboVar);
    }

    public final void d(abok abokVar, obo oboVar) {
        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zjl zjlVar = (zjl) abokVarN.b;
        zjlVar.e = 12;
        zjlVar.a |= 1;
        zkz zkzVar = (zkz) abokVar.k();
        abokVarN.n();
        zjl zjlVar2 = (zjl) abokVarN.b;
        zkzVar.getClass();
        zjlVar2.k = zkzVar;
        zjlVar2.a |= 256;
        abokVarN.getClass();
        if (oboVar.d) {
            ((rtd) this.c.a()).i(abokVarN);
        }
        if (oboVar.e) {
            abop abopVarI = abokVarN.k();
            abopVarI.getClass();
            this.d.execute(new nuc(this, (zjl) abopVarI, 7));
        }
    }

    public final abok f(int i) {
        abok abokVarN = zkz.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zkz zkzVar = (zkz) abokVarN.b;
        zkzVar.b = i - 1;
        zkzVar.a |= 1;
        zhr zhrVarG = this.e.g();
        abokVarN.n();
        zkz zkzVar2 = (zkz) abokVarN.b;
        zkzVar2.c = zhrVarG.Y;
        zkzVar2.a |= 2;
        long jCurrentTimeMillis = System.currentTimeMillis();
        abokVarN.n();
        zkz zkzVar3 = (zkz) abokVarN.b;
        zkzVar3.a |= 1024;
        zkzVar3.k = jCurrentTimeMillis;
        abokVarN.getClass();
        return abokVarN;
    }

    public final void g(zpp zppVar) {
        zppVar.getClass();
        b(8, zppVar, null, null, obo.CLEARCUT);
    }
}
