package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaqp implements aaao {
    private final yvb k;
    public static final wth a = new wth("google.internal.android.pixel.daimon.v1.DaimonService.");
    private static final wth i = new wth("google.internal.android.pixel.daimon.v1.DaimonService/");
    public static final aaan b = new aaqo(0);
    public static final aaan c = new aaqo(2, (char[]) null);
    public static final aaan d = new aaqo(3, (short[]) null);
    public static final aaan e = new aaqo(4, (int[]) null);
    public static final aaan f = new aaqo(5, (boolean[]) null);
    public static final aaan g = new aaqo(6, (float[]) null);
    public static final aaqp h = new aaqp();
    private static final wth j = new wth("staging-pixeldaimon.pa.sandbox.googleapis.com");

    private aaqp() {
        yup yupVar = new yup(4);
        yupVar.h("pixeldaimon.pa.googleapis.com");
        yupVar.h("preprod-pixeldaimon.pa.sandbox.googleapis.com");
        yupVar.h("staging-pixeldaimon.pa.sandbox.googleapis.com");
        yupVar.h("autopush-pixeldaimon.pa.sandbox.googleapis.com");
        yupVar.h("pixeldaimon.pa.googleapis.com");
        yupVar.h("preprod-pixeldaimon.pa.sandbox.googleapis.com");
        yupVar.h("staging-pixeldaimon.pa.sandbox.googleapis.com");
        yupVar.g();
        new yvv().g();
        aaan aaanVar = b;
        aaan aaanVar2 = c;
        aaan aaanVar3 = d;
        aaan aaanVar4 = e;
        aaan aaanVar5 = f;
        aaan aaanVar6 = g;
        yvx.L(aaanVar, aaanVar2, aaanVar3, aaanVar4, aaanVar5, aaanVar6, new aaan[0]);
        yux yuxVar = new yux(4);
        yuxVar.f("SuggestIntents", aaanVar);
        yuxVar.f("GenerateGuidance", aaanVar2);
        yuxVar.f("UploadVideo", aaanVar3);
        yuxVar.f("SelectFrames", aaanVar4);
        yuxVar.f("SelectFramesStream", aaanVar5);
        yuxVar.f("SelectVideos", aaanVar6);
        this.k = yuxVar.e(true);
        new yux(4).e(true);
    }

    @Override // defpackage.aaao
    public final wth a() {
        return j;
    }

    @Override // defpackage.aaao
    public final aaan b(String str) {
        String str2 = i.a;
        if (str.startsWith(str2)) {
            String strSubstring = str.substring(str2.length());
            yvb yvbVar = this.k;
            if (yvbVar.containsKey(strSubstring)) {
                return (aaan) yvbVar.get(strSubstring);
            }
        }
        return null;
    }
}
