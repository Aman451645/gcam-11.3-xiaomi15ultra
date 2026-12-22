package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aels {
    public static final boolean a;

    static {
        Object objCj;
        try {
            objCj = Class.forName("android.os.Build");
        } catch (Throwable th) {
            objCj = aarh.cj(th);
        }
        a = adth.c(objCj);
    }
}
