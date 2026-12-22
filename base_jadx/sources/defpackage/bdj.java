package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class bdj implements cpo, coy {
    public final bdk a;
    public final bdk b;
    public final bdk c;
    public final bdk d;

    public bdj(bdk bdkVar, bdk bdkVar2, bdk bdkVar3, bdk bdkVar4) {
        this.a = bdkVar;
        this.b = bdkVar2;
        this.c = bdkVar3;
        this.d = bdkVar4;
    }

    public static /* synthetic */ bdj d(bdj bdjVar, bdk bdkVar, bdk bdkVar2, bdk bdkVar3, bdk bdkVar4, int i) {
        if ((i & 1) != 0) {
            bdkVar = bdjVar.a;
        }
        if ((i & 2) != 0) {
            bdkVar2 = bdjVar.b;
        }
        if ((i & 4) != 0) {
            bdkVar3 = bdjVar.c;
        }
        if ((i & 8) != 0) {
            bdkVar4 = bdjVar.d;
        }
        return new bdo(bdkVar, bdkVar2, bdkVar3, bdkVar4);
    }

    @Override // defpackage.cpo
    public final cpf a(long j, dqj dqjVar, dpy dpyVar) {
        bdk bdkVar = this.d;
        bdk bdkVar2 = this.c;
        bdk bdkVar3 = this.b;
        float fA = this.a.a(j, dpyVar);
        float fA2 = bdkVar3.a(j, dpyVar);
        float fA3 = bdkVar2.a(j, dpyVar);
        float fA4 = bdkVar.a(j, dpyVar);
        float f = fA + fA4;
        float fA5 = cnw.a(j);
        if (f > fA5) {
            float f2 = fA5 / f;
            fA *= f2;
            fA4 *= f2;
        }
        float f3 = fA2 + fA3;
        if (f3 > fA5) {
            float f4 = fA5 / f3;
            fA2 *= f4;
            fA3 *= f4;
        }
        float f5 = fA2;
        if (fA < 0.0f || f5 < 0.0f || fA3 < 0.0f || fA4 < 0.0f) {
            atz.c("Corner size in Px can't be negative(topStart = " + fA + ", topEnd = " + f5 + ", bottomEnd = " + fA3 + ", bottomStart = " + fA4 + ")!");
        }
        return b(j, fA, f5, fA3, fA4, dqjVar);
    }

    public abstract cpf b(long j, float f, float f2, float f3, float f4, dqj dqjVar);

    @Override // defpackage.coy
    public Object c(Object obj, float f) {
        throw null;
    }
}
