package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dkk {
    public static final long a = dff.x(14);
    public static final long b = dff.x(0);
    public static final long c = cdh.O(0);
    public static final dpp d = dpn.a(-72057594037927936L);

    public static final long a(long j, long j2, float f) {
        dqm[] dqmVarArr = dql.a;
        long j3 = j & 1095216660480L;
        if (j3 != 0) {
            long j4 = 1095216660480L & j2;
            if (j4 != 0) {
                dqm[] dqmVarArr2 = dql.a;
                long j5 = dqmVarArr2[(int) (j3 >>> 32)].a;
                long j6 = dqmVarArr2[(int) (j4 >>> 32)].a;
                if (j5 != j6) {
                    dqf.a("Cannot perform operation for " + dqm.a(j5) + " and " + dqm.a(j6));
                }
                return j3 | (((long) Float.floatToRawIntBits(((1.0f - f) * Float.intBitsToFloat((int) (j & 4294967295L))) + (f * Float.intBitsToFloat((int) (j2 & 4294967295L))))) & 4294967295L);
            }
        }
        dql dqlVar = new dql(j);
        dql dqlVar2 = new dql(j2);
        if (f >= 0.5d) {
            dqlVar = dqlVar2;
        }
        return dqlVar.b;
    }

    public static final cpn b(cpn cpnVar) {
        return new cpn(con.h(cpnVar.b, 0.0f, 0.0f, 0.0f, 0.0f, 14), cpnVar.c, cpnVar.d);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0044  */
    /* JADX WARN: Code duplicated, block: B:12:0x0046 A[PHI: r12
      0x0046: PHI (r12v13 long) = 
      (r12v5 long)
      (r12v5 long)
      (r12v5 long)
      (r12v5 long)
      (r12v5 long)
      (r12v5 long)
      (r12v5 long)
      (r12v5 long)
      (r12v5 long)
      (r12v5 long)
      (r12v14 long)
     binds: [B:46:0x00af, B:42:0x00a5, B:39:0x009b, B:36:0x0091, B:33:0x0087, B:29:0x0078, B:26:0x006e, B:22:0x0064, B:19:0x005e, B:16:0x0054, B:11:0x0044] A[DONT_GENERATE, DONT_INLINE]] */
    public static final dkj c(dkj dkjVar, long j, long j2, dmu dmuVar, dmp dmpVar, dmq dmqVar, dmk dmkVar, String str, long j3, dpc dpcVar, dpq dpqVar, long j4, dpl dplVar, cpn cpnVar, dkh dkhVar, dem demVar) {
        long j5;
        long j6;
        dmk dmkVar2 = dmkVar;
        dqm[] dqmVarArr = dql.a;
        long j7 = j2 & 1095216660480L;
        long j8 = j3 & 1095216660480L;
        if (j7 == 0 || j2 == dkjVar.b) {
            if (j != 16) {
                if (j == dkjVar.a.b()) {
                    j5 = j;
                } else {
                    j5 = j;
                }
                j6 = j4;
            } else {
                j5 = 16;
            }
            if ((dmpVar == null || adyi.f(dmpVar, dkjVar.d)) && ((dmuVar == null || adyi.f(dmuVar, dkjVar.c)) && ((dmkVar2 == null || dmkVar2 == dkjVar.f) && ((j8 == 0 || j3 == dkjVar.h) && (dplVar == null || adyi.f(dplVar, dkjVar.m)))))) {
                dkjVar.a.e();
                if ((dmqVar == null || adyi.f(dmqVar, dkjVar.e)) && ((str == null || adyi.f(str, dkjVar.g)) && ((dpcVar == null || adyi.f(dpcVar, dkjVar.i)) && (dpqVar == null || adyi.f(dpqVar, dkjVar.j))))) {
                    if (j4 == 16) {
                        j6 = 16;
                    } else if (j4 == dkjVar.l) {
                        j6 = j4;
                    } else {
                        j6 = j4;
                    }
                    if ((cpnVar == null || adyi.f(cpnVar, dkjVar.n)) && ((dkhVar == null || adyi.f(dkhVar, dkjVar.o)) && (demVar == null || adyi.f(demVar, dkjVar.p)))) {
                        return dkjVar;
                    }
                } else {
                    j6 = j4;
                }
            } else {
                j6 = j4;
            }
        } else {
            j5 = j;
            j6 = j4;
        }
        dpp dppVarC = dkjVar.a.c(dpn.a(j5));
        if (dmkVar2 == null) {
            dmkVar2 = dkjVar.f;
        }
        long j9 = j7 == 0 ? dkjVar.b : j2;
        dmu dmuVar2 = dmuVar == null ? dkjVar.c : dmuVar;
        long j10 = j6;
        dmp dmpVar2 = dmpVar == null ? dkjVar.d : dmpVar;
        dmq dmqVar2 = dmqVar == null ? dkjVar.e : dmqVar;
        String str2 = str == null ? dkjVar.g : str;
        dmp dmpVar3 = dmpVar2;
        dmq dmqVar3 = dmqVar2;
        long j11 = j8 == 0 ? dkjVar.h : j3;
        dpc dpcVar2 = dpcVar == null ? dkjVar.i : dpcVar;
        dpq dpqVar2 = dpqVar == null ? dkjVar.j : dpqVar;
        long j12 = j11;
        long j13 = j10 != 16 ? j10 : dkjVar.l;
        dpl dplVar2 = dplVar == null ? dkjVar.m : dplVar;
        cpn cpnVar2 = cpnVar == null ? dkjVar.n : cpnVar;
        dkh dkhVar2 = dkjVar.o;
        if (dkhVar2 == null) {
            dkhVar2 = dkhVar;
        }
        return new dkj(dppVarC, j9, dmuVar2, dmpVar3, dmqVar3, dmkVar2, str2, j12, dpcVar2, dpqVar2, j13, dplVar2, cpnVar2, dkhVar2, demVar == null ? dkjVar.p : demVar);
    }
}
