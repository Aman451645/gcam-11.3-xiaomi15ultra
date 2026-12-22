package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class actx {
    public static final wdf a;
    private static final adka b;

    static {
        xfy xfyVar = new xfy(new xgv(10));
        xfyVar.a(new yzs("FIDO"));
        xfyVar.b = true;
        adka adkaVarB = xfyVar.b();
        b = adkaVarB;
        a = new wdf("com.google.android.gms.fido", adkaVarB);
    }
}
