package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adgx extends adhb {
    public final boolean a;
    private adfi h;
    private addu i;

    public adgx(adgg adggVar, adap adapVar, int i, boolean z) {
        super(adggVar, adapVar, i);
        this.a = z;
    }

    @Override // defpackage.adhb
    protected final void a(adfi adfiVar) {
        ((adjp) this.g).a(adfiVar, adjo.a, new addu());
    }

    @Override // defpackage.adhb
    protected final void b() {
        this.f.e();
        this.f.f();
        m(adgz.f);
        ((adjp) this.g).a(this.h, adjo.a, this.i);
        o();
    }

    @Override // defpackage.adhb
    public final void c(int i, Parcel parcel) throws adfj {
        addu adduVarA = abgb.a(parcel, this.c);
        this.f.d();
        ((adjp) this.g).c(adduVarA);
    }

    @Override // defpackage.adhb
    public final void d(int i, Parcel parcel) {
        this.h = adie.b(i, parcel);
        this.i = abgb.a(parcel, this.c);
    }

    @Override // defpackage.adhb
    public final boolean e() {
        return this.a;
    }
}
