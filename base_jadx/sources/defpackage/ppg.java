package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum ppg {
    AUTO("auto", 2),
    OFF("off", 1),
    ON("on", 3);

    public final String d;
    public final int e;

    ppg(String str, int i) {
        this.d = str;
        this.e = i;
    }

    public static ppg a(String str, ppg ppgVar) {
        str.getClass();
        ppg ppgVar2 = AUTO;
        if (!ppgVar2.d.equals(str)) {
            ppgVar2 = OFF;
            if (!ppgVar2.d.equals(str)) {
                ppgVar2 = ON;
                if (!ppgVar2.d.equals(str)) {
                    return ppgVar;
                }
            }
        }
        return ppgVar2;
    }
}
