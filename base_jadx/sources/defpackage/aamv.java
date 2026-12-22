package defpackage;

import java.io.IOException;
import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aamv extends aalg {
    static final aalh a = new aamu(0);
    private final Map b;
    private final Map c;
    private final Map d;

    public aamv(Class cls) {
        try {
            Field[] declaredFields = cls.getDeclaredFields();
            int i = 0;
            for (Field field : declaredFields) {
                if (field.isEnumConstant()) {
                    declaredFields[i] = field;
                    i++;
                }
            }
            Field[] fieldArr = (Field[]) Arrays.copyOf(declaredFields, i);
            int iCeil = (int) Math.ceil(i / 0.75f);
            this.b = new HashMap(iCeil);
            this.c = new HashMap(iCeil);
            this.d = new HashMap(iCeil);
            AccessibleObject.setAccessible(fieldArr, true);
            for (Field field2 : fieldArr) {
                Enum r4 = (Enum) field2.get(null);
                String strName = r4.name();
                String string = r4.toString();
                aalj aaljVar = (aalj) field2.getAnnotation(aalj.class);
                if (aaljVar != null) {
                    strName = aaljVar.a();
                    for (String str : aaljVar.b()) {
                        this.b.put(str, r4);
                    }
                }
                this.b.put(strName, r4);
                this.c.put(string, r4);
                this.d.put(r4, strName);
            }
        } catch (IllegalAccessException e) {
            throw new AssertionError(e);
        }
    }

    @Override // defpackage.aalg
    public final /* bridge */ /* synthetic */ Object a(aapj aapjVar) throws IOException {
        if (aapjVar.b() == 9) {
            aapjVar.p();
            return null;
        }
        String strK = aapjVar.k();
        Enum r0 = (Enum) this.b.get(strK);
        return r0 != null ? r0 : (Enum) this.c.get(strK);
    }
}
