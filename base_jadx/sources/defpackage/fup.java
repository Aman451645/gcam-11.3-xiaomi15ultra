package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fup extends ewx implements fui {
    private fui e;
    private long f;

    @Override // defpackage.fui
    public final int a() {
        fui fuiVar = this.e;
        fuiVar.getClass();
        return fuiVar.a();
    }

    @Override // defpackage.fui
    public final int b(long j) {
        fui fuiVar = this.e;
        fuiVar.getClass();
        return fuiVar.b(j - this.f);
    }

    @Override // defpackage.fui
    public final long c(int i) {
        fui fuiVar = this.e;
        fuiVar.getClass();
        return fuiVar.c(i) + this.f;
    }

    @Override // defpackage.fui
    public final List e(long j) {
        fui fuiVar = this.e;
        fuiVar.getClass();
        return fuiVar.e(j - this.f);
    }

    public final void f(long j, fui fuiVar, long j2) {
        this.b = j;
        this.e = fuiVar;
        if (j2 != Long.MAX_VALUE) {
            j = j2;
        }
        this.f = j;
    }

    @Override // defpackage.ewx, defpackage.ewr
    public final void gj() {
        super.gj();
        this.e = null;
    }
}
