package defpackage;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gmm implements InvocationHandler {
    private final adzp a;
    private final adxj b;

    public gmm(adzp adzpVar, adxj adxjVar) {
        this.a = adzpVar;
        this.b = adxjVar;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        obj.getClass();
        method.getClass();
        if (adyi.f(method.getName(), "accept") && objArr != null && objArr.length == 1) {
            adzp adzpVar = this.a;
            Object obj2 = objArr[0];
            if (!adzpVar.d(obj2)) {
                throw new ClassCastException("Value cannot be cast to ".concat(String.valueOf(adzpVar.b())));
            }
            obj2.getClass();
            this.b.a(obj2);
            return adtr.a;
        }
        if (adyi.f(method.getName(), "equals") && method.getReturnType().equals(Boolean.TYPE) && objArr != null && objArr.length == 1) {
            return Boolean.valueOf(obj == objArr[0]);
        }
        if (adyi.f(method.getName(), "hashCode") && method.getReturnType().equals(Integer.TYPE) && objArr == null) {
            return Integer.valueOf(this.b.hashCode());
        }
        if (adyi.f(method.getName(), "toString") && method.getReturnType().equals(String.class) && objArr == null) {
            return this.b.toString();
        }
        throw new UnsupportedOperationException("Unexpected method call object:" + obj + ", method: " + method + ", args: " + objArr);
    }
}
