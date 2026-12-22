package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class afr {
    public static final /* synthetic */ int a = 0;
    private static final ahn b = new ahn(1.0f, 1500.0f, null);
    private static final ahn c = new ahn(1.0f, 1500.0f, new dqb(0.4f));
    private static final ahn d = new ahn(1.0f, 1500.0f, 1);

    public static final ccv a(float f, afv afvVar, String str, bza bzaVar, int i, int i2) {
        if ((i2 & 2) != 0) {
            afvVar = c;
        }
        afv afvVar2 = afvVar;
        if ((i2 & 4) != 0) {
            str = "DpAnimation";
        }
        dqb dqbVar = new dqb(f);
        int i3 = i & 14;
        int i4 = i << 3;
        return d(dqbVar, aii.c, afvVar2, null, str, null, bzaVar, i3 | (i4 & 896) | ((i << 6) & 57344), 8);
    }

    public static final ccv b(float f, afv afvVar, String str, adxj adxjVar, bza bzaVar, int i, int i2) {
        afv afvVar2 = (i2 & 2) != 0 ? b : afvVar;
        float f2 = (i2 & 4) != 0 ? 0.01f : 0.0f;
        String str2 = (i2 & 8) != 0 ? "FloatAnimation" : str;
        adxj adxjVar2 = (i2 & 16) != 0 ? null : adxjVar;
        if (afvVar2 != b || f2 == 0.01f) {
            bzaVar.v(1144320933);
            bzaVar.o();
        } else {
            bzaVar.v(1144211007);
            boolean z = true;
            if ((((i & 896) ^ 384) <= 256 || !bzaVar.z(f2)) && (i & 384) != 256) {
                z = false;
            }
            Object objG = bzaVar.g();
            if (z || objG == byz.a) {
                ahn ahnVar = new ahn(1.0f, 1500.0f, Float.valueOf(f2));
                bzaVar.x(ahnVar);
                objG = ahnVar;
            }
            afvVar2 = (ahn) objG;
            bzaVar.o();
        }
        float f3 = f2;
        return d(Float.valueOf(f), aii.a, afvVar2, f2 != 0.01f ? Float.valueOf(f3) : null, str2, adxjVar2, bzaVar, (i & 14) | ((i << 3) & 57344), 0);
    }

    public static final ccv c(int i, afv afvVar, bza bzaVar, int i2, int i3) {
        if ((i3 & 2) != 0) {
            afvVar = d;
        }
        return d(Integer.valueOf(i), aii.b, afvVar, null, "IntAnimation", null, bzaVar, (i2 & 14) | ((i2 << 3) & 896), 8);
    }

    /* JADX WARN: Code duplicated, block: B:62:0x00dd A[PHI: r6
      0x00dd: PHI (r6v23 java.lang.String) = (r6v20 java.lang.String), (r6v24 java.lang.String) binds: [B:61:0x00db, B:57:0x00d4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:67:0x00f0  */
    public static final ccv d(Object obj, vz vzVar, afv afvVar, Object obj2, String str, adxj adxjVar, bza bzaVar, int i, int i2) {
        afv afvVar2;
        boolean z;
        String str2;
        boolean zC;
        Object objG;
        afq afqVar;
        if ((i2 & 4) != 0) {
            Object objG2 = bzaVar.g();
            if (objG2 == byz.a) {
                objG2 = new ahn(1.0f, 1500.0f, null);
                bzaVar.x(objG2);
            }
            afvVar2 = (ahn) objG2;
        } else {
            afvVar2 = afvVar;
        }
        Object obj3 = (i2 & 8) != 0 ? null : obj2;
        Object objG3 = bzaVar.g();
        Object obj4 = byz.a;
        if (objG3 == obj4) {
            ccc cccVar = new ccc(bzaVar.h(), advr.a);
            bzaVar.x(cccVar);
            objG3 = cccVar;
        }
        aeck aeckVar = (aeck) objG3;
        Object objG4 = bzaVar.g();
        if (objG4 == obj4) {
            afq afqVar2 = new afq(obj, vzVar, afvVar2, obj3, str, adxjVar, aeckVar);
            bzaVar.x(afqVar2);
            objG4 = afqVar2;
            z = false;
        } else {
            z = true;
        }
        afq afqVar3 = (afq) objG4;
        if (!z) {
            bzaVar.v(-2111593986);
            bzaVar.o();
            return afqVar3;
        }
        bzaVar.v(-2111846729);
        boolean z2 = ((((i & 14) ^ 6) > 4 && bzaVar.E(obj)) || (i & 6) == 4) | ((((i & 112) ^ 48) > 32 && bzaVar.E(vzVar)) || (i & 48) == 32) | ((((i & 896) ^ 384) > 256 && bzaVar.E(afvVar2)) || (i & 384) == 256) | ((((i & 7168) ^ 3072) > 2048 && bzaVar.E(obj3)) || (i & 3072) == 2048);
        if (((57344 & i) ^ 24576) > 16384) {
            str2 = str;
            if (!bzaVar.C(str2)) {
            }
            zC = z2 | z | bzaVar.C(adxjVar);
            objG = bzaVar.g();
            if (!zC || objG == obj4) {
                afqVar = afqVar3;
                qek qekVar = new qek(afqVar, obj, vzVar, afvVar2, obj3, str2, adxjVar, 1);
                bzaVar.x(qekVar);
                objG = qekVar;
            } else {
                afqVar = afqVar3;
            }
            bzaVar.r((adwy) objG);
            bzaVar.o();
            return afqVar;
        }
        str2 = str;
        boolean z3 = (i & 24576) == 16384;
        zC = z2 | z3 | bzaVar.C(adxjVar);
        objG = bzaVar.g();
        if (zC) {
            afqVar = afqVar3;
            qek qekVar2 = new qek(afqVar, obj, vzVar, afvVar2, obj3, str2, adxjVar, 1);
            bzaVar.x(qekVar2);
            objG = qekVar2;
        } else {
            afqVar = afqVar3;
            qek qekVar3 = new qek(afqVar, obj, vzVar, afvVar2, obj3, str2, adxjVar, 1);
            bzaVar.x(qekVar3);
            objG = qekVar3;
        }
        bzaVar.r((adwy) objG);
        bzaVar.o();
        return afqVar;
    }
}
