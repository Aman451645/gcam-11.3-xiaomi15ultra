package defpackage;

import android.util.Log;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dpt {
    public static final dpt a = new dpt();

    public static final void a(String str, String str2, bza bzaVar, Object... objArr) {
        try {
            Class<?> cls = Class.forName(str);
            int length = objArr.length;
            Method methodC = c(cls, str2, Arrays.copyOf(objArr, length));
            if (methodC != null) {
                methodC.setAccessible(true);
                if (Modifier.isStatic(methodC.getModifiers())) {
                    d(methodC, null, bzaVar, Arrays.copyOf(objArr, length));
                    return;
                } else {
                    d(methodC, cls.getConstructor(null).newInstance(null), bzaVar, Arrays.copyOf(objArr, length));
                    return;
                }
            }
            throw new NoSuchMethodException("Composable " + str + '.' + str2 + " not found");
        } catch (Exception e) {
            Log.w("PreviewLogger", "Failed to invoke Composable Method '" + str + '.' + str2 + '\'', null);
            throw e;
        }
    }

    private static final int b(int i, int i2) {
        if (i == 0) {
            return 1;
        }
        return (int) Math.ceil(((double) (i + i2)) / 10.0d);
    }

    private static final Method c(Class cls, String str, Object... objArr) {
        Method method;
        Method method2;
        ArrayList arrayList = new ArrayList();
        int length = objArr.length;
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            Object obj = objArr[i2];
            Class<?> cls2 = obj != null ? obj.getClass() : null;
            if (cls2 != null) {
                arrayList.add(cls2);
            }
        }
        Class[] clsArr = (Class[]) arrayList.toArray(new Class[0]);
        try {
            try {
                int iB = b(clsArr.length, 0);
                Class cls3 = Integer.TYPE;
                adzn adznVarN = adyd.n(0, iB);
                ArrayList arrayList2 = new ArrayList(aarh.az(adznVarN, 10));
                adup it = adznVarN.iterator();
                while (((adzm) it).a) {
                    it.a();
                    arrayList2.add(cls3);
                }
                Class[] clsArr2 = (Class[]) arrayList2.toArray(new Class[0]);
                Method[] declaredMethods = cls.getDeclaredMethods();
                ArrayList arrayList3 = new ArrayList(3);
                adyh.a(clsArr, arrayList3);
                arrayList3.add(bza.class);
                adyh.a(clsArr2, arrayList3);
                Class[] clsArr3 = (Class[]) arrayList3.toArray(new Class[arrayList3.size()]);
                int length2 = declaredMethods.length;
                int i3 = 0;
                loop2: while (true) {
                    if (i3 >= length2) {
                        method2 = null;
                        break;
                    }
                    method2 = declaredMethods[i3];
                    if (adyi.f(str, method2.getName()) || adyu.H(method2.getName(), str.concat("-"))) {
                        Class<?>[] parameterTypes = method2.getParameterTypes();
                        Class<?>[] clsArr4 = (Class[]) Arrays.copyOf(clsArr3, clsArr3.length);
                        int length3 = parameterTypes.length;
                        if (length3 == clsArr4.length) {
                            ArrayList arrayList4 = new ArrayList(length3);
                            int i4 = i;
                            int i5 = i4;
                            while (i4 < length3) {
                                Class<?> cls4 = parameterTypes[i4];
                                int i6 = i5 + 1;
                                Class<?> cls5 = clsArr4[i5];
                                boolean z = true;
                                if (!adyi.f(adyd.v(cls4), adyd.v(cls5)) && !cls4.isAssignableFrom(cls5)) {
                                    z = false;
                                }
                                arrayList4.add(Boolean.valueOf(z));
                                i4++;
                                i5 = i6;
                            }
                            if (arrayList4.isEmpty()) {
                                break;
                            }
                            Iterator it2 = arrayList4.iterator();
                            do {
                                if (!it2.hasNext()) {
                                    break loop2;
                                }
                            } while (((Boolean) it2.next()).booleanValue());
                        } else {
                            continue;
                        }
                    }
                    i3++;
                    i = 0;
                }
                if (method2 == null) {
                    throw new NoSuchMethodException(str.concat(" not found"));
                }
                return method2;
            } catch (ReflectiveOperationException unused) {
            }
        } catch (ReflectiveOperationException unused2) {
            Method[] declaredMethods2 = cls.getDeclaredMethods();
            int length4 = declaredMethods2.length;
            int i7 = 0;
            while (true) {
                if (i7 < length4) {
                    Method method3 = declaredMethods2[i7];
                    if (!adyi.f(method3.getName(), str)) {
                        if (!adyu.H(method3.getName(), str + '-')) {
                            i7++;
                        }
                    }
                    method = method3;
                } else {
                    method = null;
                }
                return method;
            }
        }
        method = null;
        return method;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private static final void d(Method method, Object obj, bza bzaVar, Object... objArr) throws IllegalAccessException, InvocationTargetException {
        Object objValueOf;
        Class<?>[] parameterTypes = method.getParameterTypes();
        int i = -1;
        int length = parameterTypes.length - 1;
        if (length >= 0) {
            while (true) {
                int i2 = length - 1;
                if (adyi.f(parameterTypes[length], bza.class)) {
                    i = length;
                    break;
                } else if (i2 < 0) {
                    break;
                } else {
                    length = i2;
                }
            }
        }
        int i3 = i + 1;
        int iB = b(i, obj != null ? 1 : 0) + i3;
        int length2 = method.getParameterTypes().length;
        if ((length2 != iB ? (int) Math.ceil(((double) i) / 31.0d) : 0) + iB != length2) {
            throw new IllegalStateException("params don't add up to total params");
        }
        Object[] objArr2 = new Object[length2];
        for (int i4 = 0; i4 < length2; i4++) {
            if (i4 < 0 || i4 >= i) {
                if (i4 == i) {
                    objValueOf = bzaVar;
                } else if (i3 <= i4 && i4 < iB) {
                    objValueOf = 0;
                } else {
                    if (iB > i4 || i4 >= length2) {
                        throw new IllegalStateException("Unexpected index");
                    }
                    objValueOf = Integer.MAX_VALUE;
                }
            } else if (i4 < objArr.length) {
                objValueOf = objArr[i4];
            } else {
                String name = method.getParameterTypes()[i4].getName();
                objValueOf = null;
                if (name != null) {
                    switch (name.hashCode()) {
                        case -1325958191:
                            if (name.equals("double")) {
                                objValueOf = Double.valueOf(0.0d);
                            }
                            break;
                        case 104431:
                            if (name.equals("int")) {
                                objValueOf = 0;
                            }
                            break;
                        case 3039496:
                            if (name.equals("byte")) {
                                objValueOf = (byte) 0;
                            }
                            break;
                        case 3052374:
                            if (name.equals("char")) {
                                objValueOf = (char) 0;
                            }
                            break;
                        case 3327612:
                            if (name.equals("long")) {
                                objValueOf = 0L;
                            }
                            break;
                        case 64711720:
                            if (name.equals("boolean")) {
                                objValueOf = Boolean.FALSE;
                            }
                            break;
                        case 97526364:
                            if (name.equals("float")) {
                                objValueOf = Float.valueOf(0.0f);
                            }
                            break;
                        case 109413500:
                            if (name.equals("short")) {
                                objValueOf = (short) 0;
                            }
                            break;
                        default:
                            break;
                    }
                }
            }
            objArr2[i4] = objValueOf;
        }
        method.invoke(obj, Arrays.copyOf(objArr2, length2));
    }
}
