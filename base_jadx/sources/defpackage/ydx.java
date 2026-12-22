package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ydx {
    private static final yjg a = new yjg("Validations");

    public static void a(String str, String str2, int i, int i2) {
        if (str == null) {
            a.c(String.format("Input of %s cannot be null", str2));
        } else if (str.length() > i2 || str.length() < i) {
            a.c(String.format("Length of \"%s\" should be in the range [%s-%s]", str, Integer.valueOf(i), Integer.valueOf(i2)));
        }
    }
}
