package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.View;
import android.view.ViewDebug;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xqi implements xou {
    private static final String a = "xqi";
    private static HashMap b;
    private static HashMap c;
    private static HashMap d;

    static String b(Context context, int i) {
        return i >= 0 ? (String) ymt.i(xhq.k(context.getResources(), i)).e("id/0x".concat(String.valueOf(Integer.toHexString(i)))) : "NO_ID";
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0120 A[Catch: IllegalAccessException -> 0x013d, TryCatch #1 {IllegalAccessException -> 0x013d, blocks: (B:8:0x001a, B:10:0x0030, B:12:0x0048, B:14:0x004e, B:18:0x0056, B:24:0x008b, B:26:0x0091, B:28:0x0097, B:49:0x0120, B:50:0x0124, B:29:0x00b3, B:32:0x00c0, B:33:0x00c9, B:35:0x00d0, B:36:0x00f2, B:38:0x00f9, B:40:0x0100, B:42:0x010a, B:46:0x0118, B:43:0x0110), top: B:59:0x001a }] */
    static void c(Context context, Object obj, xps xpsVar, String str) {
        xps xpsVar2;
        Object objValueOf;
        Object obj2 = obj;
        if (obj2 == null) {
            return;
        }
        HashSet hashSet = new HashSet();
        Class<?> superclass = obj2.getClass();
        while (true) {
            for (Field field : i(superclass)) {
                try {
                    Class<?> type = field.getType();
                    ViewDebug.ExportedProperty exportedProperty = (ViewDebug.ExportedProperty) d.get(field);
                    String str2 = exportedProperty.category().length() != 0 ? exportedProperty.category() + ':' : "";
                    if (type == Integer.TYPE || type == Byte.TYPE) {
                        xpsVar2 = xpsVar;
                        if (!exportedProperty.resolveId() || context == null) {
                            ViewDebug.FlagToString[] flagToStringArrFlagMapping = exportedProperty.flagMapping();
                            if (flagToStringArrFlagMapping.length > 0) {
                                g(xpsVar2, flagToStringArrFlagMapping, field.getInt(obj2), str2 + str + field.getName() + '_', hashSet);
                            }
                            ViewDebug.IntToString[] intToStringArrMapping = exportedProperty.mapping();
                            int length = intToStringArrMapping.length;
                            if (length > 0) {
                                int i = field.getInt(obj2);
                                int i2 = 0;
                                while (true) {
                                    if (i2 >= length) {
                                        objValueOf = null;
                                        break;
                                    }
                                    ViewDebug.IntToString intToString = intToStringArrMapping[i2];
                                    ViewDebug.IntToString[] intToStringArr = intToStringArrMapping;
                                    if (intToString.from() == i) {
                                        objValueOf = intToString.to();
                                        break;
                                    } else {
                                        i2++;
                                        intToStringArrMapping = intToStringArr;
                                    }
                                }
                                if (objValueOf == null) {
                                    objValueOf = Integer.valueOf(i);
                                }
                            }
                        } else {
                            objValueOf = b(context, field.getInt(obj2));
                        }
                        if (objValueOf == null) {
                            objValueOf = field.get(obj2);
                        }
                        h(xpsVar2, str2 + str + field.getName(), objValueOf, hashSet);
                    } else {
                        if (type == int[].class) {
                            HashSet hashSet2 = hashSet;
                            try {
                                f(context, xpsVar, exportedProperty, (int[]) field.get(obj2), str2 + str + field.getName() + '_', "", hashSet2);
                                hashSet = hashSet2;
                            } catch (IllegalAccessException unused) {
                                hashSet = hashSet2;
                            }
                        } else {
                            xpsVar2 = xpsVar;
                            if (!type.isPrimitive() && exportedProperty.deepExport()) {
                                c(context, field.get(obj2), xpsVar2, str + exportedProperty.prefix());
                            }
                        }
                    }
                    objValueOf = null;
                    if (objValueOf == null) {
                        objValueOf = field.get(obj2);
                    }
                    h(xpsVar2, str2 + str + field.getName(), objValueOf, hashSet);
                } catch (IllegalAccessException unused2) {
                }
            }
            Class<?> cls = superclass;
            e(context, obj2, xpsVar, cls, str, hashSet);
            superclass = cls.getSuperclass();
            if (superclass == Object.class) {
                return;
            } else {
                obj2 = obj;
            }
        }
    }

    private static Object d(Method method, Object obj) throws IllegalAccessException, InvocationTargetException {
        if (!(obj instanceof View)) {
            return method.invoke(obj, null);
        }
        View view = (View) obj;
        FutureTask futureTask = new FutureTask(new xqh(method, view));
        Handler handler = view.getHandler();
        if (handler == null) {
            handler = new Handler(Looper.getMainLooper());
        }
        if (handler.getLooper().getThread() == Thread.currentThread()) {
            return method.invoke(view, null);
        }
        handler.post(futureTask);
        while (true) {
            try {
                return futureTask.get(4000L, TimeUnit.MILLISECONDS);
            } catch (InterruptedException unused) {
            } catch (CancellationException e) {
                throw new RuntimeException("Unexpected cancellation exception", e);
            } catch (ExecutionException e2) {
                Throwable cause = e2.getCause();
                if (cause instanceof IllegalAccessException) {
                    throw ((IllegalAccessException) cause);
                }
                if (cause instanceof InvocationTargetException) {
                    throw ((InvocationTargetException) cause);
                }
                throw new RuntimeException("Unexpected exception", cause);
            }
        }
    }

    private static void e(Context context, Object obj, xps xpsVar, Class cls, String str, Set set) {
        Object obj2;
        boolean z;
        Context context2 = context;
        for (Method method : j(cls)) {
            try {
                Object objD = d(method, obj);
                Class<?> returnType = method.getReturnType();
                ViewDebug.ExportedProperty exportedProperty = (ViewDebug.ExportedProperty) d.get(method);
                String str2 = exportedProperty.category().length() != 0 ? exportedProperty.category() + ':' : "";
                if (returnType == Integer.TYPE) {
                    try {
                        if (!exportedProperty.resolveId() || context2 == null) {
                            ViewDebug.FlagToString[] flagToStringArrFlagMapping = exportedProperty.flagMapping();
                            if (flagToStringArrFlagMapping.length > 0) {
                                g(xpsVar, flagToStringArrFlagMapping, ((Integer) objD).intValue(), str2 + str + method.getName() + '_', set);
                            }
                            ViewDebug.IntToString[] intToStringArrMapping = exportedProperty.mapping();
                            int length = intToStringArrMapping.length;
                            if (length > 0) {
                                Integer num = (Integer) objD;
                                int iIntValue = num.intValue();
                                int i = 0;
                                while (true) {
                                    if (i >= length) {
                                        obj2 = objD;
                                        z = false;
                                        break;
                                    }
                                    ViewDebug.IntToString intToString = intToStringArrMapping[i];
                                    if (intToString.from() == iIntValue) {
                                        obj2 = intToString.to();
                                        z = true;
                                        break;
                                    }
                                    i++;
                                }
                                if (z) {
                                    objD = obj2;
                                    context2 = context;
                                } else {
                                    context2 = context;
                                    objD = num;
                                }
                            } else {
                                context2 = context;
                            }
                        } else {
                            objD = b(context2, ((Integer) objD).intValue());
                        }
                        h(xpsVar, str2 + str + method.getName() + "()", objD, set);
                    } catch (IllegalAccessException | InvocationTargetException | TimeoutException unused) {
                        context2 = context;
                    }
                } else if (returnType == int[].class) {
                    context2 = context;
                    f(context2, xpsVar, exportedProperty, (int[]) objD, str2 + str + method.getName() + '_', "()", set);
                } else {
                    context2 = context;
                    if (returnType.isPrimitive() || !exportedProperty.deepExport()) {
                        h(xpsVar, str2 + str + method.getName() + "()", objD, set);
                    } else {
                        c(context2, objD, xpsVar, str + exportedProperty.prefix());
                    }
                }
            } catch (IllegalAccessException | InvocationTargetException | TimeoutException unused2) {
            }
        }
    }

    private static void f(Context context, xps xpsVar, ViewDebug.ExportedProperty exportedProperty, int[] iArr, String str, String str2, Set set) {
        ViewDebug.IntToString[] intToStringArrIndexMapping = exportedProperty.indexMapping();
        int length = intToStringArrIndexMapping.length;
        ViewDebug.IntToString[] intToStringArrMapping = exportedProperty.mapping();
        int length2 = intToStringArrMapping.length;
        boolean z = exportedProperty.resolveId() && context != null;
        int length3 = iArr.length;
        for (int i = 0; i < length3; i++) {
            int i2 = iArr[i];
            String strValueOf = String.valueOf(i);
            if (length > 0) {
                for (ViewDebug.IntToString intToString : intToStringArrIndexMapping) {
                    if (intToString.from() == i) {
                        strValueOf = intToString.to();
                        break;
                    }
                }
            }
            String strValueOf2 = null;
            if (length2 > 0) {
                for (ViewDebug.IntToString intToString2 : intToStringArrMapping) {
                    if (intToString2.from() == i2) {
                        strValueOf2 = intToString2.to();
                        break;
                    }
                }
            }
            if (!z) {
                strValueOf2 = String.valueOf(i2);
            } else if (strValueOf2 == null) {
                strValueOf2 = b(context, i2);
            }
            h(xpsVar, str + strValueOf + str2, strValueOf2, set);
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0022  */
    private static void g(xps xpsVar, ViewDebug.FlagToString[] flagToStringArr, int i, String str, Set set) {
        for (ViewDebug.FlagToString flagToString : flagToStringArr) {
            boolean zOutputIf = flagToString.outputIf();
            int iMask = flagToString.mask() & i;
            boolean z = iMask == flagToString.equals();
            if (z) {
                if (zOutputIf) {
                    h(xpsVar, str.concat(String.valueOf(flagToString.name())), "0x".concat(String.valueOf(Integer.toHexString(iMask))), set);
                } else {
                    zOutputIf = false;
                    if (z) {
                    }
                }
            } else if (z && !zOutputIf) {
                h(xpsVar, str.concat(String.valueOf(flagToString.name())), "0x".concat(String.valueOf(Integer.toHexString(iMask))), set);
            }
        }
    }

    private static void h(xps xpsVar, String str, Object obj, Set set) {
        String string;
        if (set.contains(str)) {
            return;
        }
        if (obj != null) {
            try {
                string = obj.getClass().isArray() ? Arrays.toString((Object[]) obj) : obj.toString();
                try {
                    string = string.replace("\n", "\\n");
                } catch (Throwable unused) {
                }
            } catch (Throwable unused2) {
                string = "[EXCEPTION]";
            }
        } else {
            string = "null";
        }
        xik.d(xpsVar, str, string);
        set.add(str);
    }

    private static Field[] i(Class cls) {
        Field[] declaredFields;
        if (b == null) {
            b = new HashMap();
        }
        if (d == null) {
            d = new HashMap(512);
        }
        HashMap map = b;
        Field[] fieldArr = (Field[]) map.get(cls);
        if (fieldArr != null) {
            return fieldArr;
        }
        ArrayList arrayList = new ArrayList();
        try {
            declaredFields = cls.getDeclaredFields();
        } catch (NoClassDefFoundError unused) {
            Log.w(a, "Failed to export ".concat(String.valueOf(cls.getName())));
            declaredFields = new Field[0];
        }
        for (Field field : declaredFields) {
            if (field.isAnnotationPresent(ViewDebug.ExportedProperty.class) && !field.getName().contains("$$robo$$")) {
                field.setAccessible(true);
                arrayList.add(field);
                d.put(field, (ViewDebug.ExportedProperty) field.getAnnotation(ViewDebug.ExportedProperty.class));
            }
        }
        Field[] fieldArr2 = (Field[]) arrayList.toArray(new Field[arrayList.size()]);
        map.put(cls, fieldArr2);
        return fieldArr2;
    }

    private static Method[] j(Class cls) {
        Method[] declaredMethods;
        if (c == null) {
            c = new HashMap(100);
        }
        if (d == null) {
            d = new HashMap(512);
        }
        HashMap map = c;
        Method[] methodArr = (Method[]) map.get(cls);
        if (methodArr != null) {
            return methodArr;
        }
        ArrayList arrayList = new ArrayList();
        try {
            declaredMethods = cls.getDeclaredMethods();
        } catch (NoClassDefFoundError unused) {
            Log.w(a, "Failed to export ".concat(String.valueOf(cls.getName())));
            declaredMethods = new Method[0];
        }
        for (Method method : declaredMethods) {
            if (method.getParameterTypes().length == 0 && method.isAnnotationPresent(ViewDebug.ExportedProperty.class) && method.getReturnType() != Void.class && !method.getName().contains("$$robo$$")) {
                method.setAccessible(true);
                arrayList.add(method);
                d.put(method, (ViewDebug.ExportedProperty) method.getAnnotation(ViewDebug.ExportedProperty.class));
            }
        }
        Method[] methodArr2 = (Method[]) arrayList.toArray(new Method[arrayList.size()]);
        map.put(cls, methodArr2);
        return methodArr2;
    }

    @Override // defpackage.xou
    public final void a(xps xpsVar, View view) {
        c(view.getContext(), view, xpsVar, "");
    }
}
