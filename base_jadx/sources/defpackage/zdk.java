package defpackage;

import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class zdk {
    private static String a = "zdt";
    private static String b = "com.google.common.flogger.backend.google.GooglePlatform";
    private static String c = "zeg";
    private static final String[] d = {"zdt", "com.google.common.flogger.backend.google.GooglePlatform", "zeg"};

    public static int a() {
        return ((zfe) zfe.a.get()).b;
    }

    public static long b() {
        return zdi.a.c();
    }

    public static zcm d(String str) {
        return zdi.a.e(str);
    }

    public static zcq f() {
        return i().a();
    }

    public static zdj g() {
        return zdi.a.h();
    }

    public static zek i() {
        return zdi.a.j();
    }

    public static zer k() {
        return i().b();
    }

    public static String l() {
        return zdi.a.m();
    }

    public static boolean n(String str, Level level, boolean z) {
        i().d(str, level, z);
        return false;
    }

    protected long c() {
        return TimeUnit.MILLISECONDS.toNanos(System.currentTimeMillis());
    }

    protected abstract zcm e(String str);

    protected abstract zdj h();

    protected zek j() {
        return zem.a;
    }

    protected abstract String m();
}
