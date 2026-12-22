package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class actb {
    public static volatile String a;
    public static final wdf b;
    private static final adka c;

    static {
        xfy xfyVar = new xfy(new xgv(7));
        xfyVar.a(yvx.K("METALOG_COUNTERS", "CLEARCUT_LOG_LOSS", "CLEARCUT_FUNNEL", "CLEARCUT_BACKSTOP", "CLIENT_LOGGING_PROD"));
        adka adkaVarB = xfyVar.b();
        c = adkaVarB;
        b = new wdf("com.google.android.gms.clearcut_client", adkaVarB);
        a = null;
    }

    private actb() {
    }
}
