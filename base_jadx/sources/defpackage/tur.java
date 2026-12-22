package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class tur extends tuq {
    private boolean a;

    protected tur(tuu tuuVar) {
        super(tuuVar);
    }

    protected abstract void a();

    public final void q() {
        if (!s()) {
            throw new IllegalStateException("Not initialized");
        }
    }

    public final void r() {
        a();
        this.a = true;
    }

    public final boolean s() {
        return this.a;
    }
}
