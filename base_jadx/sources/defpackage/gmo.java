package defpackage;

import java.lang.reflect.Proxy;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gmo {
    private final ClassLoader a;

    public gmo(ClassLoader classLoader) {
        classLoader.getClass();
        this.a = classLoader;
    }

    public final Class a() {
        try {
            return b();
        } catch (ClassNotFoundException unused) {
            return null;
        }
    }

    public final Class b() throws ClassNotFoundException {
        Class<?> clsLoadClass = this.a.loadClass("java.util.function.Consumer");
        clsLoadClass.getClass();
        return clsLoadClass;
    }

    public final Object c(adzp adzpVar, adxj adxjVar) {
        gmm gmmVar = new gmm(adzpVar, adxjVar);
        Object objNewProxyInstance = Proxy.newProxyInstance(this.a, new Class[]{b()}, gmmVar);
        objNewProxyInstance.getClass();
        return objNewProxyInstance;
    }
}
