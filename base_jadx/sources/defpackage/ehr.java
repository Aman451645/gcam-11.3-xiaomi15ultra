package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ehr {
    public static final /* synthetic */ int a = 0;
    private static final ehn b;

    static {
        ehn ehpVar;
        if (eex.a()) {
            ehpVar = new ehm();
        } else {
            ehpVar = ehp.a != null ? new ehp() : new eho();
        }
        b = ehpVar;
    }

    static int a(String str, byte[] bArr, int i, int i2) {
        return b.a(str, bArr, i, i2);
    }

    static int b(String str) {
        return b.c(str);
    }

    static String c(byte[] bArr, int i, int i2) {
        return i2 == 0 ? "" : b.b(bArr, i, i2);
    }
}
