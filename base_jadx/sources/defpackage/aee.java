package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aee {
    public static final adxj a = new wk(10);
    public static final vz g = new vz(new wk(11), new wk(12));
    public static final ahn b = new ahn(1.0f, 400.0f, null);
    public static final ahn c = new ahn(1.0f, 400.0f, Float.valueOf(0.002f));
    public static final ahn d = new ahn(1.0f, 400.0f, null);
    public static final ahn e = new ahn(1.0f, 400.0f, new dqg(4294967297L));
    public static final ahn f = new ahn(1.0f, 400.0f, new dqi(4294967297L));

    public static final aei a(ago agoVar, ckn cknVar, adxj adxjVar) {
        return new aei(new adz(null, new adt(cknVar, adxjVar, agoVar), null, false, null, 123));
    }

    public static /* synthetic */ aei c(ago agoVar, float f2, long j, int i) {
        if ((i & 1) != 0) {
            agoVar = c;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        if ((i & 4) != 0) {
            j = fvt.cz(0.5f, 0.5f);
        }
        return new aei(new adz(null, null, new aer(f2, j, agoVar), false, null, 119));
    }

    public static final aej d(ago agoVar, ckn cknVar, adxj adxjVar) {
        return new aej(new adz(null, new adt(cknVar, adxjVar, agoVar), null, false, null, 123));
    }

    public static /* synthetic */ aei f(ago agoVar, int i) {
        if ((i & 1) != 0) {
            agoVar = new ahn(1.0f, 400.0f, null);
        }
        return new aei(new adz(new aek(0.0f, agoVar), null, null, false, null, 126));
    }

    public static /* synthetic */ aej g(ago agoVar, int i) {
        if ((i & 1) != 0) {
            agoVar = new ahn(1.0f, 400.0f, null);
        }
        return new aej(new adz(new aek(0.0f, agoVar), null, null, false, null, 126));
    }

    private static final ckn h(ckq ckqVar) {
        if (adyi.f(ckqVar, ckl.m)) {
            return ckl.b;
        }
        return adyi.f(ckqVar, ckl.o) ? ckl.h : ckl.e;
    }
}
