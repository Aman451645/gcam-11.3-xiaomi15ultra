package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wxk {
    public float a;
    public int b;
    public adsx c;
    public byte d;
    public int e;
    private final ymt f = ylm.a;

    public final wxl a() {
        int i;
        if (this.d != 3 || (i = this.e) == 0) {
            throw new IllegalStateException();
        }
        wxl wxlVar = new wxl(i, this.a, this.b, this.c, this.f);
        float f = wxlVar.a;
        boolean z = false;
        if (f > 0.0f && f <= 100.0f) {
            z = true;
        }
        xzh.aj(z, "StartupSamplePercentage should be a floating number > 0 and <= 100.");
        return wxlVar;
    }
}
