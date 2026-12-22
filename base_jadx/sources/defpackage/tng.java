package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tng {
    public static final tnb a;
    private static final yvb c;
    private static final yvb d;
    public int b = tnh.WCA_INITIAL.h;

    static {
        abok abokVarN = tnb.DEFAULT_INSTANCE.n();
        int i = tnh.WCA_202402_00.h;
        abokVarN.n();
        ((tnb) abokVarN.b).a = i;
        a = (tnb) abokVarN.k();
        yux yuxVar = new yux(4);
        yuxVar.f(tfc.PHOTO, Integer.valueOf(tnh.WCA_INITIAL.h));
        yuxVar.f(tfc.PORTRAIT, Integer.valueOf(tnh.WCA_INITIAL.h));
        yuxVar.f(tfc.VIDEO, Integer.valueOf(tnh.WCA_INITIAL.h));
        yuxVar.f(tfc.TIME_LAPSE, Integer.valueOf(tnh.WCA_INITIAL.h));
        yuxVar.f(tfc.SLOW_MOTION, Integer.valueOf(tnh.WCA_INITIAL.h));
        yuxVar.f(tfc.AMBER, Integer.valueOf(tnh.WCA_INITIAL.h));
        yuxVar.f(tfc.NIGHT_SIGHT, Integer.valueOf(tnh.WCA_INITIAL.h));
        c = yuxVar.e(true);
        yux yuxVar2 = new yux(4);
        yuxVar2.f(rgc.OFF, Integer.valueOf(tnh.WCA_INITIAL.h));
        yuxVar2.f(rgc.THREE, Integer.valueOf(tnh.WCA_INITIAL.h));
        yuxVar2.f(rgc.TEN, Integer.valueOf(tnh.WCA_INITIAL.h));
        yuxVar2.f(rgc.FIVE, Integer.valueOf(tnh.WCA_202402_00.h));
        d = yuxVar2.e(true);
    }

    public final int a(tfc tfcVar) {
        yvb yvbVar = c;
        if (!yvbVar.containsKey(tfcVar)) {
            return Integer.MAX_VALUE;
        }
        Integer num = (Integer) yvbVar.get(tfcVar);
        num.getClass();
        return num.intValue();
    }

    public final boolean b() {
        yvb yvbVar = d;
        rgc rgcVar = rgc.FIVE;
        if (!yvbVar.containsKey(rgcVar)) {
            return false;
        }
        int i = this.b;
        Integer num = (Integer) yvbVar.get(rgcVar);
        num.getClass();
        return i >= num.intValue();
    }
}
