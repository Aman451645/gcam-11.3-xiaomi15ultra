package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeu {
    private static final ahn a = new ahn(1.0f, 1500.0f, null);

    public static final ccv a(long j, afv afvVar, String str, bza bzaVar, int i, int i2) {
        if ((i2 & 2) != 0) {
            afvVar = a;
        }
        afv afvVar2 = afvVar;
        if ((i2 & 4) != 0) {
            str = "ColorAnimation";
        }
        String str2 = str;
        float[] fArr = cqd.a;
        cqb[] cqbVarArr = cqd.y;
        int i3 = (int) (63 & j);
        boolean zC = bzaVar.C(cqbVarArr[i3]);
        Object objG = bzaVar.g();
        if (zC || objG == byz.a) {
            objG = adv.a.a(cqbVarArr[i3]);
            bzaVar.x(objG);
        }
        vz vzVar = (vz) objG;
        return afr.d(new con(j), vzVar, afvVar2, null, str2, null, bzaVar, (i & 14) | ((i << 3) & 896) | ((i << 6) & 57344), 8);
    }
}
