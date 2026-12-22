package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aeem extends advi implements aedt {
    public static final aeem a = new aeem();

    private aeem() {
        super(aedt.d);
    }

    @Override // defpackage.aedt
    public final aedt jp() {
        return null;
    }

    @Override // defpackage.aedt
    public final aebx jq(aeeg aeegVar) {
        return aeen.a;
    }

    @Override // defpackage.aedt
    public final ablo jr() {
        throw new UnsupportedOperationException("This job is always active");
    }

    @Override // defpackage.aedt
    public final Object m(advm advmVar) {
        throw new UnsupportedOperationException("This job is always active");
    }

    @Override // defpackage.aedt
    public final CancellationException n() {
        throw new IllegalStateException("This job is always active");
    }

    @Override // defpackage.aedt
    public final aeac o() {
        return adzx.a;
    }

    @Override // defpackage.aedt
    public final aedb p(adxj adxjVar) {
        return aeen.a;
    }

    @Override // defpackage.aedt
    public final aedb q(boolean z, boolean z2, adxj adxjVar) {
        return aeen.a;
    }

    @Override // defpackage.aedt
    public final void s(CancellationException cancellationException) {
    }

    @Override // defpackage.aedt
    public final boolean t() {
        return true;
    }

    public final String toString() {
        return "NonCancellable";
    }

    @Override // defpackage.aedt
    public final boolean v() {
        return false;
    }

    @Override // defpackage.aedt
    public final boolean x() {
        throw null;
    }

    @Override // defpackage.aedt
    public final void z() {
    }
}
