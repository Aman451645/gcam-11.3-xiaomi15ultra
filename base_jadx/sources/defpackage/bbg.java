package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bbg implements aoh {
    private final adwy a;
    private final dqj b;
    private final boolean c;
    private final aoh d;

    public bbg(adwy adwyVar, dqj dqjVar, boolean z, aoh aohVar) {
        this.a = adwyVar;
        this.b = dqjVar;
        this.c = z;
        this.d = aohVar;
    }

    @Override // defpackage.aoh
    public final float a(float f, float f2, float f3) {
        float fIntValue = ((Number) this.a.a()).intValue();
        dqj dqjVar = dqj.b;
        if (this.c || this.b != dqjVar) {
            f -= fIntValue;
        }
        return this.d.a(f, f2, f3 - fIntValue);
    }

    @Override // defpackage.aoh
    public final /* synthetic */ afv b() {
        return aog.a;
    }
}
