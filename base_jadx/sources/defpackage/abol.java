package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abol extends abnd {
    public static final /* synthetic */ int b = 0;
    public final abop a;

    public abol(abop abopVar) {
        this.a = abopVar;
    }

    @Override // defpackage.abnd
    public final /* bridge */ /* synthetic */ abps b(byte[] bArr, int i, int i2, aboe aboeVar) {
        return abop.B(this.a, bArr, i, i2, aboeVar);
    }

    @Override // defpackage.abpy
    public final /* bridge */ /* synthetic */ Object g(abnv abnvVar, aboe aboeVar) {
        return abop.A(this.a, abnvVar, aboeVar);
    }
}
