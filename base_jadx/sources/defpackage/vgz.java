package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public enum vgz {
    SESSION_BLOCKLIST("Session blocklist"),
    DEVICE_BLOCKLIST("Device blocklist"),
    API_BLOCKLIST("Api blocklist"),
    AAA_BLOCKLIST("Please use 3A methods exposed via frameserver for this operation"),
    UNSUPPORTED_KEY("Unsupported key");

    public final String f;

    vgz(String str) {
        this.f = str;
    }
}
