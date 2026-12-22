package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class acyo {
    public static volatile String a;
    public static final wdf b;
    private static final adka c;

    static {
        xfy xfyVar = new xfy(new rwd(14));
        xfyVar.a(new yzs("CLIENT_LOGGING_PROD"));
        xfyVar.a = true;
        adka adkaVarB = xfyVar.b();
        c = adkaVarB;
        b = new wdf("com.google.android.libraries.performance.primes", adkaVarB);
        a = null;
    }

    private acyo() {
    }
}
