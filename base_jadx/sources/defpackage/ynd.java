package defpackage;

import java.security.SecureRandom;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ynd {
    public static final SecureRandom a;
    public static final ThreadLocal b;

    static {
        new ynb();
        a = a();
        new ync();
        b = new yna();
    }

    public static SecureRandom a() {
        SecureRandom secureRandom = new SecureRandom();
        secureRandom.nextLong();
        return secureRandom;
    }
}
