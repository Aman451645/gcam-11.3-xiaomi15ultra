package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xql extends Exception {
    public final int a;

    private xql(int i, String str) {
        super(str);
        this.a = i;
    }

    public static xql a(int i, String str, Object... objArr) {
        String str2;
        if (i == 1) {
            str2 = "SSID_LENGTH_INVALID";
        } else if (i != 2) {
            str2 = i != 3 ? "PASSWORD_LENGTH_INVALID" : "SECURE_NETWORK_BUT_MISSING_PASSWORD";
        } else {
            str2 = "OPEN_NETWORK_HAS_PASSWORD";
        }
        return new xql(i, String.format("Reason: %s. Additional details: %s", str2, String.format(str, objArr)));
    }
}
