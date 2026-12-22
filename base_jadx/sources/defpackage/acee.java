package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acee extends IllegalArgumentException {
    private static final long serialVersionUID = 3789261542830211225L;

    public acee(String str) {
        super(str);
    }

    @Override // java.lang.Throwable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final synchronized acee initCause(Throwable th) {
        return (acee) super.initCause(th);
    }
}
