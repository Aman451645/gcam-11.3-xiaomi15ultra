package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adyb implements adzp, adya {
    public static final Map a;
    public final Class b;

    static {
        List listBt = aarh.bt(new Class[]{adwy.class, adxj.class, adxn.class, adxo.class, adxp.class, adxq.class, adxr.class, adxs.class, adxt.class, adxu.class, adwz.class, adxa.class, adxb.class, adxc.class, adxd.class, adxe.class, adxf.class, adxg.class, adxh.class, adxi.class, adxk.class, adxl.class, adxm.class});
        ArrayList arrayList = new ArrayList(aarh.az(listBt, 10));
        int i = 0;
        for (Object obj : listBt) {
            int i2 = i + 1;
            if (i < 0) {
                aarh.ay();
            }
            arrayList.add(new adtf((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        a = aarh.am(arrayList);
    }

    public adyb(Class cls) {
        cls.getClass();
        this.b = cls;
    }

    @Override // defpackage.adya
    public final Class a() {
        return this.b;
    }

    @Override // defpackage.adzp
    public final String b() {
        Class cls = this.b;
        String strConcat = null;
        if (cls.isAnonymousClass() || cls.isLocalClass()) {
            return null;
        }
        if (!cls.isArray()) {
            String name = cls.getName();
            name.getClass();
            String strA = adyd.a(name);
            return strA == null ? cls.getCanonicalName() : strA;
        }
        Class<?> componentType = cls.getComponentType();
        if (componentType.isPrimitive()) {
            String name2 = componentType.getName();
            name2.getClass();
            String strA2 = adyd.a(name2);
            if (strA2 != null) {
                strConcat = strA2.concat("Array");
            }
        }
        return strConcat == null ? "kotlin.Array" : strConcat;
    }

    @Override // defpackage.adzp
    public final String c() {
        Class cls = this.b;
        String strConcat = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (cls.isLocalClass()) {
            String simpleName = cls.getSimpleName();
            Method enclosingMethod = cls.getEnclosingMethod();
            if (enclosingMethod != null) {
                simpleName.getClass();
                return adyu.s(simpleName, String.valueOf(enclosingMethod.getName()).concat("$"), simpleName);
            }
            Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
            if (enclosingConstructor != null) {
                simpleName.getClass();
                return adyu.s(simpleName, String.valueOf(enclosingConstructor.getName()).concat("$"), simpleName);
            }
            simpleName.getClass();
            return adyu.r(simpleName, '$', simpleName);
        }
        if (!cls.isArray()) {
            String name = cls.getName();
            name.getClass();
            String strB = adyd.b(name);
            return strB == null ? cls.getSimpleName() : strB;
        }
        Class<?> componentType = cls.getComponentType();
        if (componentType.isPrimitive()) {
            String name2 = componentType.getName();
            name2.getClass();
            String strB2 = adyd.b(name2);
            if (strB2 != null) {
                strConcat = strB2.concat("Array");
            }
        }
        return strConcat == null ? "Array" : strConcat;
    }

    @Override // defpackage.adzp
    public final boolean d(Object obj) {
        Map map = a;
        map.getClass();
        Class clsU = this.b;
        Integer num = (Integer) map.get(clsU);
        if (num != null) {
            return adyu.b(obj, num.intValue());
        }
        if (clsU.isPrimitive()) {
            int i = adyt.a;
            clsU = adyd.u(new adyb(clsU));
        }
        return clsU.isInstance(obj);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof adyb) && adyi.f(adyd.u(this), adyd.u((adzp) obj));
    }

    @Override // defpackage.adzp
    public final int hashCode() {
        return adyd.u(this).hashCode();
    }

    public final String toString() {
        return String.valueOf(this.b.toString()).concat(" (Kotlin reflection is not available)");
    }
}
