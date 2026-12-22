package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aelr {
    public static final /* synthetic */ int a = 0;
    private static final int b = c(Throwable.class, -1);
    private static final aelg c;

    static {
        aelg aelgVar;
        try {
            aelgVar = aels.a ? aemr.a : aela.a;
        } catch (Throwable unused) {
            aelgVar = aemr.a;
        }
        c = aelgVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Throwable a(Throwable th) {
        Object objCj;
        if (!(th instanceof aece)) {
            return (Throwable) c.a(th.getClass()).a(th);
        }
        try {
            objCj = ((aece) th).a();
        } catch (Throwable th2) {
            objCj = aarh.cj(th2);
        }
        if (true == (objCj instanceof adtg)) {
            objCj = null;
        }
        return (Throwable) objCj;
    }

    public static final adxj b(Class cls) {
        adxj adxjVar;
        adtf adtfVar;
        adtf adtfVar2;
        vuo vuoVar = new vuo(6);
        Object next = null;
        try {
            final Method method = cls.getMethod("copyForStackTraceRecovery", null);
            return new adxj() { // from class: aelm
                @Override // defpackage.adxj
                public final Object a(Object obj) {
                    Object objCj;
                    Throwable th = (Throwable) obj;
                    int i = aelr.a;
                    try {
                        objCj = (Throwable) method.invoke(th, null);
                    } catch (Throwable th2) {
                        objCj = aarh.cj(th2);
                    }
                    return (Throwable) (true != (objCj instanceof adtg) ? objCj : null);
                }
            };
        } catch (NoClassDefFoundError | NoSuchMethodException | SecurityException unused) {
            int i = 0;
            if (b != c(cls, 0)) {
                return vuoVar;
            }
            Constructor<?>[] constructors = cls.getConstructors();
            ArrayList arrayList = new ArrayList(constructors.length);
            for (final Constructor<?> constructor : constructors) {
                Class<?>[] parameterTypes = constructor.getParameterTypes();
                int length = parameterTypes.length;
                if (length != 0) {
                    if (length == 1) {
                        Class<?> cls2 = parameterTypes[0];
                        if (adyi.f(cls2, String.class)) {
                            adtfVar = new adtf(new aell(new adxj() { // from class: aelo
                                @Override // defpackage.adxj
                                public final Object a(Object obj) throws IllegalAccessException, InstantiationException, InvocationTargetException {
                                    Throwable th = (Throwable) obj;
                                    int i2 = aelr.a;
                                    Object objNewInstance = constructor.newInstance(th.getMessage());
                                    objNewInstance.getClass();
                                    Throwable th2 = (Throwable) objNewInstance;
                                    th2.initCause(th);
                                    return th2;
                                }
                            }, i), 2);
                        } else if (adyi.f(cls2, Throwable.class)) {
                            adtfVar = new adtf(new aell(new adxj() { // from class: aelp
                                @Override // defpackage.adxj
                                public final Object a(Object obj) throws IllegalAccessException, InstantiationException, InvocationTargetException {
                                    int i2 = aelr.a;
                                    Object objNewInstance = constructor.newInstance((Throwable) obj);
                                    objNewInstance.getClass();
                                    return (Throwable) objNewInstance;
                                }
                            }, i), 1);
                        } else {
                            adtfVar2 = new adtf(null, -1);
                        }
                    } else if (length != 2) {
                        adtfVar2 = new adtf(null, -1);
                    } else if (adyi.f(parameterTypes[0], String.class) && adyi.f(parameterTypes[1], Throwable.class)) {
                        adtfVar = new adtf(new aell(new adxj() { // from class: aeln
                            @Override // defpackage.adxj
                            public final Object a(Object obj) throws IllegalAccessException, InstantiationException, InvocationTargetException {
                                Throwable th = (Throwable) obj;
                                int i2 = aelr.a;
                                Object objNewInstance = constructor.newInstance(th.getMessage(), th);
                                objNewInstance.getClass();
                                return (Throwable) objNewInstance;
                            }
                        }, i), 3);
                    } else {
                        adtfVar2 = new adtf(null, -1);
                    }
                    arrayList.add(adtfVar2);
                } else {
                    adtfVar = new adtf(new aell(new adxj() { // from class: aelq
                        @Override // defpackage.adxj
                        public final Object a(Object obj) throws IllegalAccessException, InstantiationException, InvocationTargetException {
                            int i2 = aelr.a;
                            Object objNewInstance = constructor.newInstance(null);
                            objNewInstance.getClass();
                            Throwable th = (Throwable) objNewInstance;
                            th.initCause((Throwable) obj);
                            return th;
                        }
                    }, i), 0);
                }
                adtfVar2 = adtfVar;
                arrayList.add(adtfVar2);
            }
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    int iIntValue = ((Number) ((adtf) next).b).intValue();
                    do {
                        Object next2 = it.next();
                        int iIntValue2 = ((Number) ((adtf) next2).b).intValue();
                        if (iIntValue < iIntValue2) {
                            next = next2;
                            iIntValue = iIntValue2;
                        }
                    } while (it.hasNext());
                }
            }
            adtf adtfVar3 = (adtf) next;
            return (adtfVar3 == null || (adxjVar = (adxj) adtfVar3.a) == null) ? vuoVar : adxjVar;
        }
    }

    private static final int c(Class cls, int i) {
        Object objCj;
        adyd.v(cls);
        int i2 = 0;
        do {
            try {
                int i3 = 0;
                for (Field field : cls.getDeclaredFields()) {
                    if (!Modifier.isStatic(field.getModifiers())) {
                        i3++;
                    }
                }
                i2 += i3;
                cls = cls.getSuperclass();
            } catch (Throwable th) {
                objCj = aarh.cj(th);
            }
        } while (cls != null);
        objCj = Integer.valueOf(i2);
        Object objValueOf = Integer.valueOf(i);
        if (true == (objCj instanceof adtg)) {
            objCj = objValueOf;
        }
        return ((Number) objCj).intValue();
    }
}
