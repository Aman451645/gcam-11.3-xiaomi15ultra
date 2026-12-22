package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class air {
    public final agq a;
    public agb b;
    public agb c;
    public final float d;
    private agb e;

    public air(agq agqVar) {
        this.a = agqVar;
        this.d = agqVar.a();
    }

    public final agb a(agb agbVar, agb agbVar2) {
        agb agbVar3;
        agb agbVarC = this.e;
        if (agbVarC == null) {
            agbVarC = agbVar.c();
            this.e = agbVarC;
        }
        if (agbVarC == null) {
            adyi.c("targetVector");
            agbVarC = null;
        }
        int iB = agbVarC.b();
        int i = 0;
        while (true) {
            agbVar3 = this.e;
            if (i >= iB) {
                break;
            }
            if (agbVar3 == null) {
                adyi.c("targetVector");
                agbVar3 = null;
            }
            agbVar3.e(i, this.a.b(agbVar.a(i), agbVar2.a(i)));
            i++;
        }
        if (agbVar3 != null) {
            return agbVar3;
        }
        adyi.c("targetVector");
        return null;
    }

    public final agb b(long j, agb agbVar, agb agbVar2) {
        agb agbVar3;
        agb agbVarC = this.c;
        if (agbVarC == null) {
            agbVarC = agbVar.c();
            this.c = agbVarC;
        }
        if (agbVarC == null) {
            adyi.c("velocityVector");
            agbVarC = null;
        }
        int iB = agbVarC.b();
        int i = 0;
        while (true) {
            agbVar3 = this.c;
            if (i >= iB) {
                break;
            }
            if (agbVar3 == null) {
                adyi.c("velocityVector");
                agbVar3 = null;
            }
            agq agqVar = this.a;
            agbVar.a(i);
            agbVar3.e(i, agqVar.e(j, agbVar2.a(i)));
            i++;
        }
        if (agbVar3 != null) {
            return agbVar3;
        }
        adyi.c("velocityVector");
        return null;
    }
}
