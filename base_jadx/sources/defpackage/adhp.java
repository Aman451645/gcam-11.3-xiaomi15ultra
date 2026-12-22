package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adhp extends adhq {
    public addu a;
    public adfi b;
    public addu c;

    @Override // defpackage.adhq
    protected final int a(Parcel parcel) {
        abgb.b(parcel, this.a);
        return 0;
    }

    @Override // defpackage.adhq
    protected final int b(Parcel parcel) {
        int iA = adie.a(parcel, this.b);
        abgb.b(parcel, this.c);
        this.d.y(this.e);
        return iA;
    }
}
