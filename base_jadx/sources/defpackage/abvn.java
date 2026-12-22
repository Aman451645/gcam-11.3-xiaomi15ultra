package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abvn implements aaao {
    private final yvb j;
    public static final wth a = new wth("mdi.aratea.ArateaService.");
    private static final wth h = new wth("mdi.aratea.ArateaService/");
    public static final aaan b = new aaqo(7, (byte[][]) null);
    public static final aaan c = new aaqo(8, (char[][]) null);
    public static final aaan d = new aaqo(9, (short[][]) null);
    public static final aaan e = new aaqo(10, (int[][]) null);
    public static final aaan f = new aaqo(11, (boolean[][]) null);
    public static final abvn g = new abvn();
    private static final wth i = new wth("aratea-pa.googleapis.com");

    private abvn() {
        yup yupVar = new yup(4);
        yupVar.h("aratea-pa.mtls.googleapis.com");
        yupVar.h("autopush-aratea-pa.mtls.sandbox.googleapis.com");
        yupVar.h("autopush-aratea-pa.sandbox.googleapis.com");
        yupVar.h("staging-aratea-pa.mtls.sandbox.googleapis.com");
        yupVar.h("staging-aratea-pa.sandbox.googleapis.com");
        yupVar.h("aratea-pa.googleapis.com");
        yupVar.g();
        new yvv().g();
        aaan aaanVar = b;
        aaan aaanVar2 = c;
        aaan aaanVar3 = d;
        aaan aaanVar4 = e;
        aaan aaanVar5 = f;
        yvx.K(aaanVar, aaanVar2, aaanVar3, aaanVar4, aaanVar5);
        yux yuxVar = new yux(4);
        yuxVar.f("GenerateImageFromText", aaanVar);
        yuxVar.f("Generate", aaanVar2);
        yuxVar.f("EncryptedGenerate", aaanVar3);
        yuxVar.f("ProxyStreamAnswer", aaanVar4);
        yuxVar.f("BatchSianAnswer", aaanVar5);
        this.j = yuxVar.e(true);
        new yux(4).e(true);
    }

    @Override // defpackage.aaao
    public final wth a() {
        return i;
    }

    @Override // defpackage.aaao
    public final aaan b(String str) {
        String str2 = h.a;
        if (str.startsWith(str2)) {
            String strSubstring = str.substring(str2.length());
            yvb yvbVar = this.j;
            if (yvbVar.containsKey(strSubstring)) {
                return (aaan) yvbVar.get(strSubstring);
            }
        }
        return null;
    }
}
