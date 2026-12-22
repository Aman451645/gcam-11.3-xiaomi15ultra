package defpackage;

import java.util.Random;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wed {
    public static final /* synthetic */ int a = 0;
    private static final Random b = new Random();

    public static boolean a(long j) {
        if (j > 0) {
            return b.nextLong() % j == 0;
        }
        if (j >= 0) {
            return false;
        }
        c("Bad sample interval: %d", Long.valueOf(j));
        return false;
    }

    public static void b(String str) {
        zbb zbbVar = wec.a;
        ((zaz) zbbVar.b().O(8041)).v("%s", str);
        zbbVar.b().V();
    }

    public static void c(String str, Object obj) {
        zbb zbbVar = wec.a;
        ((zaz) zbbVar.b().O(8042)).v(str, obj);
        zbbVar.b().V();
    }

    public static void d(String str, Object obj, Object obj2) {
        zbb zbbVar = wec.a;
        ((zaz) zbbVar.b().O(8043)).E(str, obj, obj2);
        zbbVar.b().V();
    }

    public static void e(String str, Object... objArr) {
        zbb zbbVar = wec.a;
        ((zaz) zbbVar.b().O(8044)).K(str, objArr);
        zbbVar.b().V();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [zaz, zbp] */
    public static void f(Throwable th, String str) {
        zbb zbbVar = wec.a;
        ((zaz) ((zaz) zbbVar.b().i(th)).O((char) 8045)).v("%s", str);
        zbbVar.b().V();
    }

    public static void g(Throwable th, String str, Object... objArr) {
        zbb zbbVar = wec.a;
        ((zaz) ((zaz) zbbVar.b().i(th)).O(8046)).K(str, objArr);
        zbbVar.b().V();
    }

    public static void h(String str, Object obj) {
        zbb zbbVar = wec.a;
        ((zaz) zbbVar.c().O(8051)).v(str, obj);
        zbbVar.c().V();
    }

    public static void i(String str, Object obj, Object obj2) {
        zbb zbbVar = wec.a;
        ((zaz) zbbVar.c().O(8052)).E(str, obj, obj2);
        zbbVar.c().V();
    }

    public static void j(Throwable th, String str, Object... objArr) {
        zbb zbbVar = wec.a;
        ((zaz) ((zaz) zbbVar.c().i(th)).O(8054)).K(str, objArr);
        zbbVar.c().V();
    }
}
