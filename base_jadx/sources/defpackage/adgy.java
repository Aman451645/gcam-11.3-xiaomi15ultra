package defpackage;

import android.os.Parcel;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adgy extends adhb {
    public adgy(adgm adgmVar, adap adapVar, int i) {
        super(adgmVar, adapVar, i);
    }

    @Override // defpackage.adhb
    protected final void a(adfi adfiVar) {
        ((adqq) this.g).a(adfiVar);
    }

    @Override // defpackage.adhb
    protected final void b() {
        ((adqq) this.g).b();
    }

    @Override // defpackage.adhb
    public final void c(int i, Parcel parcel) throws adfj {
        adrb adrbVar;
        String string = parcel.readString();
        adap adapVar = this.c;
        addu adduVarA = abgb.a(parcel, adapVar);
        adgo adgoVar = this.b;
        adgm adgmVar = (adgm) adgoVar;
        List list = adgmVar.a;
        adrb adrbVar2 = adrb.a;
        if (list.isEmpty()) {
            adrbVar = adrb.a;
        } else {
            int size = list.size();
            aaro[] aaroVarArr = new aaro[size];
            for (int i2 = 0; i2 < size; i2++) {
                aaroVarArr[i2] = ((adfc) list.get(i2)).a();
            }
            adrbVar = new adrb(aaroVarArr);
        }
        adhp adhpVar = new adhp(adgoVar, this.d, adrbVar);
        adfi adfiVarA = adgmVar.a((i & 16) != 0 ? new adib(this, adhpVar, adapVar) : new adhj(this, adhpVar, adapVar), string, adduVarA);
        if (!adfiVarA.g()) {
            super.h(adfiVarA, adfiVarA, false);
            return;
        }
        ((adqq) this.g).getClass();
        if (adgmVar.z()) {
            ((adqq) this.g).e();
        }
    }

    @Override // defpackage.adhb
    public final void d(int i, Parcel parcel) {
    }

    final void f() {
        if (p()) {
            return;
        }
        m(adgz.f);
        this.f.f();
        ((adqq) this.g).a(adfi.b);
    }
}
