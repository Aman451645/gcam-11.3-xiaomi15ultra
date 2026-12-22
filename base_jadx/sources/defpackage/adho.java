package defpackage;

import android.os.Parcel;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adho extends adhq {
    private final addy a;
    private final addu b;
    private final adrb c;

    public adho(adgo adgoVar, int i, addy addyVar, addu adduVar, adrb adrbVar) {
        super(adgoVar, i, adrbVar);
        this.a = addyVar;
        this.b = adduVar;
        this.c = adrbVar;
    }

    @Override // defpackage.adhq
    protected final int a(Parcel parcel) {
        addy addyVar = this.a;
        parcel.writeString(addyVar.b);
        abgb.b(parcel, this.b);
        this.c.a();
        return addyVar.a.b() ? 16 : 0;
    }

    @Override // defpackage.adhq
    protected final int b(Parcel parcel) {
        return 0;
    }

    final void c(adbo adboVar) {
        addu adduVar = this.b;
        addp addpVar = adlp.b;
        adduVar.d(addpVar);
        adduVar.f(addpVar, Long.valueOf(adboVar.b(TimeUnit.NANOSECONDS)));
    }
}
