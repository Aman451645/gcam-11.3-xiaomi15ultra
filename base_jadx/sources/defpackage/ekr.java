package defpackage;

import androidx.lifecycle.OnLifecycleEvent;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@Deprecated
final class ekr {
    static final ekr a = new ekr();
    private final Map c = new HashMap();
    public final Map b = new HashMap();

    private static final void d(Map map, ekq ekqVar, ela elaVar, Class cls) {
        ela elaVar2 = (ela) map.get(ekqVar);
        if (elaVar2 == null) {
            map.put(ekqVar, elaVar);
            return;
        }
        if (elaVar != elaVar2) {
            throw new IllegalArgumentException("Method " + ekqVar.b.getName() + " in " + cls.getName() + " already declared with different @OnLifecycleEvent value: previous value " + elaVar2.toString() + ", new value " + String.valueOf(elaVar));
        }
    }

    public final ekp a(Class cls, Method[] methodArr) {
        int i;
        Class superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        if (superclass != null) {
            map.putAll(b(superclass).b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            for (Map.Entry entry : b(cls2).b.entrySet()) {
                d(map, (ekq) entry.getKey(), (ela) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            methodArr = c(cls);
        }
        boolean z = false;
        for (Method method : methodArr) {
            OnLifecycleEvent onLifecycleEvent = (OnLifecycleEvent) method.getAnnotation(OnLifecycleEvent.class);
            if (onLifecycleEvent != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                int length = parameterTypes.length;
                if (length <= 0) {
                    i = 0;
                } else {
                    if (!elh.class.isAssignableFrom(parameterTypes[0])) {
                        throw new IllegalArgumentException("invalid parameter type. Must be one and instanceof LifecycleOwner");
                    }
                    i = 1;
                }
                ela elaVarA = onLifecycleEvent.a();
                if (length > 1) {
                    if (!ela.class.isAssignableFrom(parameterTypes[1])) {
                        throw new IllegalArgumentException("invalid parameter type. second arg must be an event");
                    }
                    if (elaVarA != ela.ON_ANY) {
                        throw new IllegalArgumentException("Second arg is supported only for ON_ANY value");
                    }
                    i = 2;
                }
                if (length > 2) {
                    throw new IllegalArgumentException("cannot have more than 2 params");
                }
                d(map, new ekq(i, method), elaVarA, cls);
                z = true;
            }
        }
        ekp ekpVar = new ekp(map);
        this.c.put(cls, ekpVar);
        this.b.put(cls, Boolean.valueOf(z));
        return ekpVar;
    }

    final ekp b(Class cls) {
        ekp ekpVar = (ekp) this.c.get(cls);
        return ekpVar == null ? a(cls, null) : ekpVar;
    }

    public final Method[] c(Class cls) {
        try {
            return cls.getDeclaredMethods();
        } catch (NoClassDefFoundError e) {
            throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e);
        }
    }
}
