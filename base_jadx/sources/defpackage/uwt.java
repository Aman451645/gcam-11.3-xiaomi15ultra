package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum uwt {
    MPEG_4(2, 0, vqn.MPEG4),
    WEBM(9, 1, vqn.WEBM),
    THREE_GPP(1, 2, vqn.THREE_GPP);

    public final int d;
    public final int e;
    public final vqn f;

    uwt(int i, int i2, vqn vqnVar) {
        this.d = i;
        this.e = i2;
        this.f = vqnVar;
    }

    public static boolean a(uxk uxkVar) {
        int i = uxkVar.e;
        return i == 2 || i == 1;
    }
}
