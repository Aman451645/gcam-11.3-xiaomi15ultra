package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public enum abfl implements zzw {
    TYPE_UNKNOWN(0),
    TYPE_THIN(1),
    TYPE_THICK(2),
    TYPE_GMV(3);

    private final int f;

    abfl(int i) {
        this.f = i;
    }

    @Override // defpackage.zzw
    public final int a() {
        return this.f;
    }
}
