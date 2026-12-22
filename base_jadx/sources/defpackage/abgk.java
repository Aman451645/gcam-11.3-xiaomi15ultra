package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abgk {
    public static afbg a(Object obj) {
        return ((afbk) obj).extensions;
    }

    public static void b(Object obj) {
        throw null;
    }

    public static final void c(Object obj) {
        a(obj).c();
    }

    public static final afau d(byte[] bArr, afap afapVar) {
        if (afapVar.m() > 0) {
            throw new IllegalStateException("Did not write as much data as expected.");
        }
        if (afapVar.m() >= 0) {
            return new afat(bArr);
        }
        throw new IllegalStateException("Wrote more data than expected.");
    }

    public static String e(int i) {
        switch (i) {
            case 0:
                return "NOT_STARTED";
            case 1:
                return "STARTED";
            case 2:
                return "REDIRECT_RECEIVED";
            case 3:
                return "AWAITING_FOLLOW_REDIRECT";
            case 4:
                return "AWAITING_READ";
            case 5:
                return "READING";
            case 6:
                return "ERROR";
            case 7:
                return "COMPLETE";
            case 8:
                return "CANCELLED";
            default:
                throw new IllegalArgumentException(a.bX(i, "Unknown state "));
        }
    }
}
