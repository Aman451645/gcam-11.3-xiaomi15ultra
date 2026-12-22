package defpackage;

import android.util.Range;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qhd implements qhm {
    static final Integer a = Integer.MIN_VALUE;
    public static final Range b = new Range(Integer.MIN_VALUE, Integer.MIN_VALUE);
    public final uwc c = new uvk(b);
    public final ksv d;
    private final uwc e;

    public qhd(ksv ksvVar, uwc uwcVar, uvs uvsVar, vko vkoVar, ixe ixeVar) {
        this.d = ksvVar;
        this.e = uwcVar;
        ixeVar.b.e(uvsVar.gB(new qhc(this, vkoVar, 0), zuj.INSTANCE));
    }

    @Override // defpackage.qhm
    public final uvs a() {
        return this.c;
    }

    @Override // defpackage.qhm
    public final synchronized void b(boolean z) {
        uwc uwcVar = this.e;
        qhj qhjVar = new qhj((qhk) uwcVar.d());
        qhjVar.b(z);
        uwcVar.a(qhjVar.a());
    }

    @Override // defpackage.qhm
    public final synchronized void c(int i) {
        uwc uwcVar = this.e;
        qhj qhjVar = new qhj((qhk) uwcVar.d());
        qhjVar.c(i);
        uwcVar.a(qhjVar.a());
    }
}
