package defpackage;

import java.io.InputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class addr {
    public final Object a;
    public final Object b;
    public volatile Object c;

    public addr(xot xotVar, zfp zfpVar) {
        this.c = null;
        this.b = xotVar;
        this.a = zfpVar;
    }

    public static addo a(addp addpVar) {
        Object obj = addpVar.c;
        return (addo) (addo.class.isInstance(obj) ? addo.class.cast(obj) : null);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [addo, java.lang.Object] */
    public final InputStream b() {
        return this.b.a(this.a);
    }

    final byte[] c() {
        if (this.c == null) {
            synchronized (this) {
                if (this.c == null) {
                    this.c = addu.h(b());
                }
            }
        }
        return (byte[]) this.c;
    }

    public addr(String str, ClassLoader classLoader) {
        this.a = str;
        this.b = classLoader;
    }

    public addr(addo addoVar, Object obj) {
        this.b = addoVar;
        this.a = obj;
    }
}
