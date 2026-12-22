package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bnu {
    /* JADX WARN: Code duplicated, block: B:46:0x00b8 A[PHI: r12
      0x00b8: PHI (r12v11 bnu) = (r12v9 bnu), (r12v12 bnu) binds: [B:45:0x00b6, B:41:0x00af] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:51:0x00cb  */
    public final ccv a(boolean z, pjc pjcVar, bza bzaVar, int i) {
        bnu bnuVar;
        boolean zE;
        afo afoVar;
        Object bntVar;
        caa caaVar = (caa) bzaVar;
        Object objR = caaVar.R();
        Object obj = byz.a;
        if (objR == obj) {
            objR = new cjh();
            caaVar.ab(objR);
        }
        cjh cjhVar = (cjh) objR;
        boolean z2 = (((i & 112) ^ 48) > 32 && bzaVar.C(pjcVar)) || (i & 48) == 32;
        Object objR2 = caaVar.R();
        if (z2 || objR2 == obj) {
            objR2 = new ato(pjcVar, cjhVar, (advm) null, 3);
            caaVar.ab(objR2);
        }
        bzv.f(pjcVar, (adxn) objR2, bzaVar);
        atu atuVar = (atu) aarh.aN(cjhVar);
        float f = 0.0f;
        if (z && !(atuVar instanceof atw)) {
            if (atuVar instanceof ats) {
                f = 1.0f;
            } else {
                boolean z3 = atuVar instanceof atp;
            }
        }
        float f2 = f;
        Object objR3 = caaVar.R();
        if (objR3 == obj) {
            objR3 = new afo(new dqb(f2), aii.c, null, "Animatable");
            caaVar.ab(objR3);
        }
        afo afoVar2 = (afo) objR3;
        dqb dqbVar = new dqb(f2);
        boolean zE2 = bzaVar.E(afoVar2) | bzaVar.z(f2) | ((((i & 14) ^ 6) > 4 && bzaVar.D(z)) || (i & 6) == 4);
        if (((i & 896) ^ 384) > 256) {
            bnuVar = this;
            if (!bzaVar.C(bnuVar)) {
            }
            zE = zE2 | z | bzaVar.E(atuVar);
            Object objR4 = caaVar.R();
            if (!zE || objR4 == obj) {
                afoVar = afoVar2;
                bntVar = new bnt(afoVar, f2, z, bnuVar, atuVar, null);
                caaVar.ab(bntVar);
            } else {
                afoVar = afoVar2;
                bntVar = objR4;
            }
            bzv.f(dqbVar, (adxn) bntVar, bzaVar);
            return afoVar.b;
        }
        bnuVar = this;
        boolean z4 = (i & 384) == 256;
        zE = zE2 | z4 | bzaVar.E(atuVar);
        Object objR5 = caaVar.R();
        if (zE) {
            afoVar = afoVar2;
            bntVar = new bnt(afoVar, f2, z, bnuVar, atuVar, null);
            caaVar.ab(bntVar);
        } else {
            afoVar = afoVar2;
            bntVar = new bnt(afoVar, f2, z, bnuVar, atuVar, null);
            caaVar.ab(bntVar);
        }
        bzv.f(dqbVar, (adxn) bntVar, bzaVar);
        return afoVar.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof bnu)) {
            if (dqb.c(0.0f, 0.0f) && dqb.c(0.0f, 0.0f) && dqb.c(0.0f, 0.0f) && dqb.c(1.0f, 1.0f) && dqb.c(0.0f, 0.0f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return -1333788672;
    }
}
