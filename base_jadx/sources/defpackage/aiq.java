package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aiq implements aio {
    private final agc a;
    private agb b;
    private agb c;
    private agb d;

    public aiq(agp agpVar) {
        this(new aip(agpVar));
    }

    @Override // defpackage.aij
    public final long a(agb agbVar, agb agbVar2, agb agbVar3) {
        int iB = agbVar.b();
        long jMax = 0;
        for (int i = 0; i < iB; i++) {
            jMax = Math.max(jMax, this.a.a(i).e(agbVar.a(i), agbVar2.a(i), agbVar3.a(i)));
        }
        return jMax;
    }

    @Override // defpackage.aij
    public final agb b(agb agbVar, agb agbVar2, agb agbVar3) {
        agb agbVar4;
        agb agbVarC = this.d;
        if (agbVarC == null) {
            agbVarC = agbVar3.c();
            this.d = agbVarC;
        }
        if (agbVarC == null) {
            adyi.c("endVelocityVector");
            agbVarC = null;
        }
        int iB = agbVarC.b();
        int i = 0;
        while (true) {
            agbVar4 = this.d;
            if (i >= iB) {
                break;
            }
            if (agbVar4 == null) {
                adyi.c("endVelocityVector");
                agbVar4 = null;
            }
            agbVar4.e(i, this.a.a(i).b(agbVar.a(i), agbVar2.a(i), agbVar3.a(i)));
            i++;
        }
        if (agbVar4 != null) {
            return agbVar4;
        }
        adyi.c("endVelocityVector");
        return null;
    }

    @Override // defpackage.aij
    public final agb c(long j, agb agbVar, agb agbVar2, agb agbVar3) {
        agb agbVar4;
        agb agbVarC = this.b;
        if (agbVarC == null) {
            agbVarC = agbVar.c();
            this.b = agbVarC;
        }
        if (agbVarC == null) {
            adyi.c("valueVector");
            agbVarC = null;
        }
        int iB = agbVarC.b();
        int i = 0;
        while (true) {
            agbVar4 = this.b;
            if (i >= iB) {
                break;
            }
            if (agbVar4 == null) {
                adyi.c("valueVector");
                agbVar4 = null;
            }
            agbVar4.e(i, this.a.a(i).c(j, agbVar.a(i), agbVar2.a(i), agbVar3.a(i)));
            i++;
        }
        if (agbVar4 != null) {
            return agbVar4;
        }
        adyi.c("valueVector");
        return null;
    }

    @Override // defpackage.aij
    public final agb d(long j, agb agbVar, agb agbVar2, agb agbVar3) {
        agb agbVar4;
        agb agbVarC = this.c;
        if (agbVarC == null) {
            agbVarC = agbVar3.c();
            this.c = agbVarC;
        }
        if (agbVarC == null) {
            adyi.c("velocityVector");
            agbVarC = null;
        }
        int iB = agbVarC.b();
        int i = 0;
        while (true) {
            agbVar4 = this.c;
            if (i >= iB) {
                break;
            }
            if (agbVar4 == null) {
                adyi.c("velocityVector");
                agbVar4 = null;
            }
            agbVar4.e(i, this.a.a(i).d(j, agbVar.a(i), agbVar2.a(i), agbVar3.a(i)));
            i++;
        }
        if (agbVar4 != null) {
            return agbVar4;
        }
        adyi.c("velocityVector");
        return null;
    }

    @Override // defpackage.aij
    public final /* synthetic */ boolean e() {
        return false;
    }

    public aiq(agc agcVar) {
        this.a = agcVar;
    }
}
