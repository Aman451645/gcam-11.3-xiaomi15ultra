package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class txl extends twl {
    public txl(twk twkVar, abns abnsVar) {
        super(twkVar);
        abom abomVar = this.m;
        abomVar.n();
        acbk acbkVar = (acbk) abomVar.b;
        acbk acbkVar2 = acbk.DEFAULT_INSTANCE;
        acbkVar.a |= 2048;
        acbkVar.e = abnsVar;
    }

    @Override // defpackage.twl
    public final txe b() {
        acbk acbkVar = (acbk) this.m.k();
        twk twkVar = this.a;
        tya tyaVar = new tya(twkVar.h, twk.a(twkVar.e), this.h, this.g, g(), twkVar.i);
        byte[] bArrI = acbkVar.i();
        int[] iArrE = twk.e(null);
        ArrayList arrayList = this.c;
        String[] strArr = arrayList != null ? (String[]) arrayList.toArray(twk.b) : null;
        int[] iArrE2 = twk.e(this.d);
        ArrayList arrayList2 = this.e;
        uln[] ulnVarArr = arrayList2 != null ? (uln[]) arrayList2.toArray(twk.a) : null;
        Set set = this.f;
        return new txe(tyaVar, acbkVar, bArrI, iArrE, strArr, iArrE2, ulnVarArr, set != null ? (String[]) set.toArray(twk.b) : null, acbkVar.d, null);
    }

    @Override // defpackage.twl
    public final unm c() {
        throw null;
    }

    @Override // defpackage.twl
    public final zvp d(twm twmVar) {
        return zek.ay(txh.c);
    }

    @Override // defpackage.twl
    public final /* bridge */ /* synthetic */ void f(double d) {
    }
}
