package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acpl {
    private final String a;

    private acpl(String str) {
        this.a = str;
    }

    public static acpl b(CharSequence charSequence) {
        return new acpl(acfa.a(charSequence, new StringBuilder(), 0, 1));
    }

    public final String a(CharSequence... charSequenceArr) {
        return acfa.b(this.a, charSequenceArr);
    }

    public final String toString() {
        int i = acfa.a;
        String str = this.a;
        int iCharAt = str.charAt(0);
        String[] strArr = new String[iCharAt];
        for (int i2 = 0; i2 < iCharAt; i2++) {
            strArr[i2] = "{" + i2 + '}';
        }
        StringBuilder sb = new StringBuilder();
        acfa.c(str, sb, strArr);
        return sb.toString();
    }
}
