package defpackage;

import android.graphics.Rect;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qqa {
    public Rect e;
    private final vpi h;
    public vky a = null;
    public rfh b = rfh.UNKNOWN;
    public vat c = vat.CLOCKWISE_0;
    public zvp d = null;
    public Long f = null;
    private Long i = null;
    public rfu g = rfu.OFF;

    public qqa(vpi vpiVar) {
        this.e = null;
        this.h = vpiVar;
        this.e = vpiVar.e();
    }

    public final qqb a() {
        Long lValueOf = this.f;
        Long lValueOf2 = this.i;
        if (lValueOf == null) {
            lValueOf = Long.valueOf(this.h.d());
        }
        if (lValueOf2 == null) {
            lValueOf2 = Long.valueOf(tie.a(lValueOf.longValue()));
        }
        vpi vpiVar = this.h;
        rfh rfhVar = this.b;
        vky vkyVar = this.a;
        vat vatVar = this.c;
        zvp zvpVar = this.d;
        Rect rectE = this.e;
        if (rectE == null) {
            rectE = vpiVar.e();
        }
        return new qqb(vpiVar, rfhVar, vkyVar, vatVar, zvpVar, rectE, lValueOf.longValue(), lValueOf2.longValue(), this.g);
    }

    public final void b(long j) {
        this.i = Long.valueOf(j);
    }
}
