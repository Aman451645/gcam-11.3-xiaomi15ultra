package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yli implements aaao {
    private final yvb f;
    public static final wth a = new wth("google.internal.clienttracing.v1.ClientTracingService.");
    private static final wth d = new wth("google.internal.clienttracing.v1.ClientTracingService/");
    public static final aaan b = new aaqo(1, (byte[]) null);
    public static final yli c = new yli();
    private static final wth e = new wth("clienttracing-pa.googleapis.com");

    private yli() {
        yup yupVar = new yup(4);
        yupVar.h("autopush-clienttracing-pa.mtls.sandbox.googleapis.com");
        yupVar.h("autopush-clienttracing-pa.sandbox.googleapis.com");
        yupVar.h("clienttracing-pa.mtls.googleapis.com");
        yupVar.h("staging-clienttracing-pa.mtls.sandbox.googleapis.com");
        yupVar.h("staging-clienttracing-pa.sandbox.googleapis.com");
        yupVar.h("clienttracing-pa.googleapis.com");
        yupVar.g();
        new yvv().g();
        aaan aaanVar = b;
        new yzs(aaanVar);
        yux yuxVar = new yux(4);
        yuxVar.f("GenerateClientTracingHeaders", aaanVar);
        this.f = yuxVar.e(true);
        new yux(4).e(true);
    }

    @Override // defpackage.aaao
    public final wth a() {
        return e;
    }

    @Override // defpackage.aaao
    public final aaan b(String str) {
        String str2 = d.a;
        if (str.startsWith(str2)) {
            String strSubstring = str.substring(str2.length());
            yvb yvbVar = this.f;
            if (yvbVar.containsKey(strSubstring)) {
                return (aaan) yvbVar.get(strSubstring);
            }
        }
        return null;
    }
}
