package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aanl extends aanh {
    static final Map a;
    private final Constructor b;
    private final Object[] c;
    private final Map d;

    static {
        HashMap map = new HashMap();
        map.put(Byte.TYPE, (byte) 0);
        map.put(Short.TYPE, (short) 0);
        map.put(Integer.TYPE, 0);
        map.put(Long.TYPE, 0L);
        map.put(Float.TYPE, Float.valueOf(0.0f));
        map.put(Double.TYPE, Double.valueOf(0.0d));
        map.put(Character.TYPE, (char) 0);
        map.put(Boolean.TYPE, Boolean.FALSE);
        a = map;
    }

    public aanl(Class cls, aank aankVar, boolean z) {
        super(aankVar);
        this.d = new HashMap();
        aaoz aaozVar = aapc.a;
        Constructor constructorA = aaozVar.a(cls);
        this.b = constructorA;
        if (z) {
            aanm.b(null, constructorA);
        } else {
            aapc.g(constructorA);
        }
        String[] strArrD = aaozVar.d(cls);
        for (int i = 0; i < strArrD.length; i++) {
            this.d.put(strArrD[i], Integer.valueOf(i));
        }
        Class<?>[] parameterTypes = this.b.getParameterTypes();
        this.c = new Object[parameterTypes.length];
        for (int i2 = 0; i2 < parameterTypes.length; i2++) {
            this.c[i2] = a.get(parameterTypes[i2]);
        }
    }

    @Override // defpackage.aanh
    public final /* bridge */ /* synthetic */ Object c() {
        return (Object[]) this.c.clone();
    }

    @Override // defpackage.aanh
    public final /* bridge */ /* synthetic */ void e(Object obj, aapj aapjVar, aani aaniVar) {
        Map map = this.d;
        String str = aaniVar.b;
        Object[] objArr = (Object[]) obj;
        Integer num = (Integer) map.get(str);
        if (num == null) {
            throw new IllegalStateException("Could not find the index in the constructor '" + aapc.c(this.b) + "' for field with name '" + str + "', unable to determine which argument in the constructor the field corresponds to. This is unexpected behavior, as we expect the RecordComponents to have the same names as the fields in the Java class, and that the order of the RecordComponents is the same as the order of the canonical constructor parameters.");
        }
        aalg aalgVar = aaniVar.e;
        int iIntValue = num.intValue();
        Object objA = aalgVar.a(aapjVar);
        if (objA != null || !aaniVar.f) {
            objArr[iIntValue] = objA;
            return;
        }
        throw new aakz("null is not allowed as value for record component '" + str + "' of primitive type; at path " + aapjVar.h(false));
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    @Override // defpackage.aanh
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final Object d(Object[] objArr) {
        try {
            return this.b.newInstance(objArr);
        } catch (IllegalAccessException e) {
            throw aapc.b(e);
        } catch (IllegalArgumentException | InstantiationException e2) {
            throw new RuntimeException("Failed to invoke constructor '" + aapc.c(this.b) + "' with args " + Arrays.toString(objArr), e2);
        } catch (InvocationTargetException e3) {
            throw new RuntimeException("Failed to invoke constructor '" + aapc.c(this.b) + "' with args " + Arrays.toString(objArr), e3.getCause());
        }
    }
}
