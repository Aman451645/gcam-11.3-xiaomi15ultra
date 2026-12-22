package defpackage;

import android.util.Range;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qhb implements qhl {
    static final Long a = Long.MIN_VALUE;
    public static final Range b = new Range(Long.MIN_VALUE, Long.MIN_VALUE);
    public final uwc c = new uvk(b);
    public final ksv d;
    private final uwc e;

    public qhb(ksv ksvVar, uwc uwcVar, uvs uvsVar, vko vkoVar, ixe ixeVar) {
        this.d = ksvVar;
        this.e = uwcVar;
        ixeVar.b.e(uvsVar.gB(new qhc(this, vkoVar, 1), zuj.INSTANCE));
    }

    @Override // defpackage.qhl
    public final uvs a() {
        return this.c;
    }

    @Override // defpackage.qhl
    public final synchronized void b(boolean z) {
        uwc uwcVar = this.e;
        qon qonVar = new qon((qhe) uwcVar.d());
        qonVar.f(z);
        uwcVar.a(qonVar.d());
    }

    @Override // defpackage.qhl
    public final synchronized void c(long j) {
        uwc uwcVar = this.e;
        qon qonVar = new qon((qhe) uwcVar.d());
        qonVar.e(j);
        uwcVar.a(qonVar.d());
    }
}
