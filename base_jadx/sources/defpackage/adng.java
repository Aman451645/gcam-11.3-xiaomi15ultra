package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class adng extends adek {
    final /* synthetic */ adnh b;

    public adng(adnh adnhVar) {
        this.b = adnhVar;
    }

    @Override // defpackage.adek
    public final String a() {
        return this.b.b;
    }

    @Override // defpackage.adek
    public final void c() {
    }

    @Override // defpackage.adek
    public final void d(abga abgaVar) {
        List list = Collections.EMPTY_LIST;
        adap adapVar = adap.a;
        abgaVar.f(new adei(new adfk(null, Collections.singletonList(new adbt(this.b.a))), adap.a, null));
    }
}
