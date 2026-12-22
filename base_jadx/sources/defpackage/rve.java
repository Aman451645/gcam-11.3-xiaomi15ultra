package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class rve {
    private static final zbb a = zbb.g("rve");
    private final uwc b;
    private final uwc c;
    private final rhi d;
    private final rgt e;
    private final vqi f;

    public rve(uwc uwcVar, uwc uwcVar2, rhi rhiVar, vqi vqiVar, rgt rgtVar) {
        this.b = uwcVar;
        this.c = uwcVar2;
        this.d = rhiVar;
        this.f = vqiVar;
        this.e = rgtVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [zaz, zbp] */
    private static Object b(uwc uwcVar, Object obj) {
        try {
            Object objD = uwcVar.d();
            return objD != null ? objD : obj;
        } catch (NullPointerException e) {
            ((zaz) ((zaz) a.b().i(e)).O((char) 6654)).s("Failed to get property value for storage availability estimation.");
            return obj;
        }
    }

    /* JADX WARN: Type inference failed for: r8v11, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, uwc] */
    public final rvd a(rvs rvsVar) {
        float f;
        boolean zEquals = ((String) b(this.c, "full")).equals("full");
        rgt rgtVar = this.e;
        int iIntValue = ((Integer) rgtVar.b(rgo.bc)).intValue();
        int i = rfz.a - 1;
        long j = true != zEquals ? 2000000L : 3500000L;
        if (iIntValue != i) {
            j += 4300000;
        }
        if (((Boolean) b(this.b, Boolean.FALSE)).booleanValue()) {
            j += 13000000;
        }
        long j2 = rvsVar.b;
        long j3 = j2 / j;
        rhi rhiVar = this.d;
        rge rgeVar = rge.a;
        rge rgeVar2 = (rge) b(rhiVar, rgeVar);
        vqi vqiVar = this.f;
        if (rgeVar2 == rgeVar) {
            ?? r8 = vqiVar.b;
            rfx rfxVar = rfx.a;
            rfx rfxVar2 = (rfx) b(r8, rfxVar);
            f = 22.0f;
            if (rfxVar2 != rfxVar && rfxVar2 != rfx.c) {
                f = 33.0f;
            }
        } else {
            f = ((rfx) b(vqiVar.a, rfx.a)) == rfx.d ? 72.0f : 48.0f;
        }
        if (((Boolean) rgtVar.b(rgo.ac)).booleanValue()) {
            f *= 0.9f;
        }
        int i2 = (int) j3;
        long j4 = (j2 / ((long) ((int) ((f * 1000000.0f) / 8.0f)))) / 60;
        boolean z = i2 < 50;
        int i3 = (int) j4;
        boolean z2 = i3 < 6;
        rvsVar.a();
        rvsVar.b();
        return new rvd(i2, i3, z, z2);
    }
}
