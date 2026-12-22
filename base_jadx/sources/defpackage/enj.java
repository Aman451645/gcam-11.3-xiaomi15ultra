package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class enj extends eml {
    public static final emo a = new eni();
    public final acr b = new acr(null);
    public boolean c = false;

    public final void a() {
        this.c = false;
    }

    public final eng b() {
        return (eng) acs.a(this.b, 54321);
    }

    @Override // defpackage.eml
    protected final void c() {
        acr acrVar = this.b;
        int iC = acrVar.c();
        for (int i = 0; i < iC; i++) {
            ((eng) acrVar.e(i)).l();
        }
        int i2 = acrVar.d;
        Object[] objArr = acrVar.c;
        for (int i3 = 0; i3 < i2; i3++) {
            objArr[i3] = null;
        }
        acrVar.d = 0;
        acrVar.a = false;
    }
}
