package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public enum uiw {
    HINT_GET_ASSERTION("ga"),
    HINT_MAKE_CREDENTIAL("mc"),
    HINT_DIGITAL_CREDENTIAL_PRESENTMENT("dcp"),
    HINT_DIGITAL_CREDENTIAL_ISSUANCE("dci"),
    HINT_UNKNOWN("unknown");

    public final String f;

    uiw(String str) {
        this.f = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f;
    }
}
