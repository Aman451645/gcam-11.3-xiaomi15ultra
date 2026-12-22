package defpackage;

import java.nio.charset.Charset;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adcm {
    public static final Charset a = Charset.forName("US-ASCII");
    public static final zgh b = addu.c;

    public static addp a(String str, adcl adclVar) {
        char cCharAt = str.charAt(0);
        int i = addp.d;
        return new adds(str, cCharAt == ':', adclVar);
    }
}
