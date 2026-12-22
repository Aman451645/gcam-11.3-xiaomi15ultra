package defpackage;

import java.lang.reflect.Method;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iez {
    public final Class a;
    public final Class b;
    public final Method c;
    public final Method d;
    public final Method e;
    public final Method f;
    public final Method g;
    public final Method h;
    public final Method i;

    public iez(Class cls, Class cls2, Method method, Method method2, Method method3, Method method4, Method method5, Method method6, Method method7) {
        cls.getClass();
        this.a = cls;
        cls2.getClass();
        this.b = cls2;
        method.getClass();
        this.c = method;
        method2.getClass();
        this.d = method2;
        method3.getClass();
        this.e = method3;
        method4.getClass();
        this.f = method4;
        method5.getClass();
        this.g = method5;
        method6.getClass();
        this.h = method6;
        method7.getClass();
        this.i = method7;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof iez) {
            iez iezVar = (iez) obj;
            if (this.a.equals(iezVar.a) && this.b.equals(iezVar.b) && this.c.equals(iezVar.c) && this.d.equals(iezVar.d) && this.e.equals(iezVar.e) && this.f.equals(iezVar.f) && this.g.equals(iezVar.g) && this.h.equals(iezVar.h) && this.i.equals(iezVar.i)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h.hashCode()) * 1000003) ^ this.i.hashCode();
    }

    public final String toString() {
        Method method = this.i;
        Method method2 = this.h;
        Method method3 = this.g;
        Method method4 = this.f;
        Method method5 = this.e;
        Method method6 = this.d;
        Method method7 = this.c;
        Class cls = this.b;
        return "{" + this.a.toString() + ", " + cls.toString() + ", " + method7.toString() + ", " + method6.toString() + ", " + method5.toString() + ", " + method4.toString() + ", " + method3.toString() + ", " + method2.toString() + ", " + method.toString() + '}';
    }

    public iez() {
        throw null;
    }
}
