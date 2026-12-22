package defpackage;

import java.net.InetSocketAddress;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adik extends adbv {
    public final aexn a;
    public final adnj b;
    public boolean d;
    public int e;
    public boolean f;
    public int g;
    public final abhs h = adri.f;
    public int c = 4194304;

    public adik(String str, int i, aexn aexnVar) {
        this.b = new adnj(InetSocketAddress.createUnresolved(str, i), adlp.d(str, i), new adih(this));
        this.a = aexnVar;
    }

    @Override // defpackage.adbv
    public final aarh h() {
        return this.b;
    }
}
