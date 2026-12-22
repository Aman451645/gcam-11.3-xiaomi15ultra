package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class afab extends aexz {
    protected final int a;
    protected final int b;

    public afab() {
        super("Network bound to request not found");
        this.a = 9;
        this.b = -4;
    }

    @Override // defpackage.aexz
    public final int a() {
        return this.b;
    }

    @Override // defpackage.aexz
    public final int b() {
        return this.a;
    }

    @Override // defpackage.aexz
    public final boolean c() {
        int i = this.a;
        return i == 3 || i == 4 || i == 5 || i == 6 || i == 8;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        StringBuilder sb = new StringBuilder(super.getMessage());
        sb.append(", ErrorCode=");
        sb.append(this.a);
        int i = this.b;
        if (i != 0) {
            sb.append(", InternalErrorCode=");
            sb.append(i);
        }
        sb.append(", Retryable=");
        sb.append(c());
        return sb.toString();
    }
}
