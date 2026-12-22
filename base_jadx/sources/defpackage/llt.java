package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class llt implements aehb {
    final /* synthetic */ aehb a;
    final /* synthetic */ long b;
    final /* synthetic */ boolean c;
    final /* synthetic */ List d;
    final /* synthetic */ List e;

    public llt(aehb aehbVar, long j, boolean z, List list, List list2) {
        this.a = aehbVar;
        this.b = j;
        this.c = z;
        this.d = list;
        this.e = list2;
    }

    @Override // defpackage.aehb
    public final Object jt(aehc aehcVar, advm advmVar) {
        Object objJt = this.a.jt(new lls(aehcVar, this.b, this.c, this.d, this.e), advmVar);
        return objJt != advt.a ? adtr.a : objJt;
    }
}
