package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ovr implements vam {
    final /* synthetic */ String a;
    final /* synthetic */ nxo b;
    final /* synthetic */ ubs c;

    public ovr(ubs ubsVar, String str, nxo nxoVar) {
        this.a = str;
        this.b = nxoVar;
        this.c = ubsVar;
    }

    @Override // defpackage.vam
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        Set set = ((ovw) this.c.a).C;
        synchronized (set) {
            set.remove(this.a);
        }
        this.b.g(this);
    }
}
