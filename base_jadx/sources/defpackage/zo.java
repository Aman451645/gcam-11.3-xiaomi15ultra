package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class zo implements zp {
    public static final zo a = new zo();

    @Override // defpackage.zp
    public final /* bridge */ /* synthetic */ void a(Object obj) throws Exception {
        AutoCloseable autoCloseable = (AutoCloseable) obj;
        if (autoCloseable != null) {
            autoCloseable.close();
        }
    }
}
