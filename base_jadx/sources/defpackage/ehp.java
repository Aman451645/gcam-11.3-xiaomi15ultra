package defpackage;

import java.lang.reflect.Method;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ehp extends eho {
    public static final Method a = d();

    private static Method d() {
        try {
            return String.class.getMethod("encodedLength", Charset.class);
        } catch (ReflectiveOperationException unused) {
            return null;
        }
    }

    @Override // defpackage.ehn
    public final int c(String str) {
        try {
            return ((Integer) a.invoke(str, StandardCharsets.UTF_8)).intValue();
        } catch (ReflectiveOperationException e) {
            throw new IllegalStateException(e);
        }
    }
}
