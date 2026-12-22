package defpackage;

import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Field;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aanm implements aalh {
    private final aalo a;
    private final aalq b;
    private final aamw c;
    private final List d;
    private final int e;

    public aanm(aalo aaloVar, int i, aalq aalqVar, aamw aamwVar, List list) {
        this.a = aaloVar;
        this.e = i;
        this.b = aalqVar;
        this.c = aamwVar;
        this.d = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void b(Object obj, AccessibleObject accessibleObject) {
        if (true == Modifier.isStatic(((Member) accessibleObject).getModifiers())) {
            obj = null;
        }
        if (!xik.o(accessibleObject, obj)) {
            throw new aakw(aapc.e(accessibleObject, true).concat(" is not accessible and ReflectionAccessFilter does not permit making it accessible. Register a TypeAdapter for the declaring type, adjust the access filter or increase the visibility of the element and its declaring type."));
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x00fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:103:0x00fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:104:0x01be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:108:0x01d6 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:111:? A[LOOP:2: B:84:0x01aa->B:111:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0085  */
    /* JADX WARN: Code duplicated, block: B:33:0x008f  */
    /* JADX WARN: Code duplicated, block: B:34:0x0093  */
    /* JADX WARN: Code duplicated, block: B:36:0x009b  */
    /* JADX WARN: Code duplicated, block: B:44:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:51:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:55:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:57:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:60:0x0114  */
    /* JADX WARN: Code duplicated, block: B:61:0x011b  */
    /* JADX WARN: Code duplicated, block: B:64:0x0143  */
    /* JADX WARN: Code duplicated, block: B:67:0x014e  */
    /* JADX WARN: Code duplicated, block: B:70:0x015b  */
    /* JADX WARN: Code duplicated, block: B:73:0x0165  */
    /* JADX WARN: Code duplicated, block: B:76:0x0173  */
    /* JADX WARN: Code duplicated, block: B:78:0x018a  */
    /* JADX WARN: Code duplicated, block: B:80:0x0191  */
    /* JADX WARN: Code duplicated, block: B:83:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:86:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:91:0x01c7  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3, types: [int] */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v8 */
    private final aank c(aakq aakqVar, aapi aapiVar, Class cls, boolean z, boolean z2) {
        boolean z3;
        boolean z4;
        Method methodB;
        aalj aaljVar;
        List listAsList;
        String name;
        ?? SingletonList;
        ?? r14;
        aapi aapiVar2;
        Class cls2;
        int i;
        boolean z5;
        int modifiers;
        boolean z6;
        aali aaliVar;
        aalg aalgVarA;
        int i2;
        aani aaniVar;
        boolean z7;
        aani aaniVar2;
        aani aaniVar3;
        int i3;
        if (cls.isInterface()) {
            return aank.a;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        aapi aapiVar3 = aapiVar;
        boolean z8 = z;
        Class cls3 = cls;
        while (cls3 != Object.class) {
            Field[] declaredFields = cls3.getDeclaredFields();
            boolean z9 = true;
            boolean z10 = false;
            if (cls3 == cls || declaredFields.length <= 0) {
                z3 = z8;
            } else {
                int iP = xik.p(this.d, cls3);
                if (iP == 4) {
                    throw new aakw("ReflectionAccessFilter does not permit using reflection for " + String.valueOf(cls3) + " (supertype of " + String.valueOf(cls) + "). Register a TypeAdapter for this type or adjust the access filter.");
                }
                z3 = iP == 3;
            }
            int length = declaredFields.length;
            int i4 = 0;
            while (i4 < length) {
                Field field = declaredFields[i4];
                boolean zE = this.e(field, z9);
                boolean zE2 = this.e(field, z10);
                if (zE) {
                    if (z2) {
                        if (Modifier.isStatic(field.getModifiers())) {
                            z4 = z10;
                        } else {
                            methodB = aapc.a.b(cls3, field);
                            if (!z3) {
                                aapc.g(methodB);
                            }
                            z9 = z9;
                            if (methodB.getAnnotation(aalj.class) == null && field.getAnnotation(aalj.class) == null) {
                                throw new aakw("@SerializedName on " + aapc.e(methodB, z10) + " is not supported");
                            }
                            z4 = zE2;
                        }
                        if (!z3 && methodB == null) {
                            aapc.g(field);
                        }
                        Type typeE = aalu.e(aapiVar3.b, cls3, field.getGenericType());
                        aaljVar = (aalj) field.getAnnotation(aalj.class);
                        if (aaljVar == null) {
                            i3 = this.e;
                            if (i3 != 0) {
                                throw null;
                            }
                            if (i3 - 1 == 0) {
                                throw null;
                            }
                            name = field.getName();
                            listAsList = Collections.EMPTY_LIST;
                        } else {
                            String strA = aaljVar.a();
                            listAsList = Arrays.asList(aaljVar.b());
                            name = strA;
                        }
                        if (listAsList.isEmpty()) {
                            r14 = z10;
                            SingletonList = Collections.singletonList(name);
                        } else {
                            ArrayList arrayList = new ArrayList(listAsList.size() + 1);
                            arrayList.add(name);
                            arrayList.addAll(listAsList);
                            SingletonList = arrayList;
                            r14 = 0;
                        }
                        String str = (String) SingletonList.get(r14);
                        aapiVar2 = new aapi(typeE);
                        cls2 = aapiVar2.a;
                        i = length;
                        if ((cls2 instanceof Class) || !cls2.isPrimitive()) {
                            z5 = false;
                        } else {
                            z5 = z9;
                        }
                        modifiers = field.getModifiers();
                        if (Modifier.isStatic(modifiers) || !Modifier.isFinal(modifiers)) {
                            z6 = false;
                        } else {
                            z6 = z9;
                        }
                        aaliVar = (aali) field.getAnnotation(aali.class);
                        if (aaliVar != null) {
                            aalgVarA = this.c.b(this.a, aakqVar, aapiVar2, aaliVar, false);
                        } else {
                            aalgVarA = null;
                        }
                        if (aalgVarA == null) {
                            aalgVarA = aakqVar.a(aapiVar2);
                        }
                        aalg aalgVar = aalgVarA;
                        i2 = i4;
                        z7 = false;
                        aaniVar = new aani(field, z3, aalgVar, z5, z6);
                        if (z4) {
                            for (String str2 : SingletonList) {
                                aaniVar3 = (aani) linkedHashMap.put(str2, aaniVar);
                                if (aaniVar3 != null) {
                                    throw d(cls, str2, aaniVar3.a, field);
                                }
                            }
                        }
                        if (zE && (aaniVar2 = (aani) linkedHashMap2.put(str, aaniVar)) != null) {
                            throw d(cls, str, aaniVar2.a, field);
                        }
                    } else {
                        z4 = zE2;
                    }
                    methodB = null;
                    if (!z3) {
                        aapc.g(field);
                    }
                    Type typeE2 = aalu.e(aapiVar3.b, cls3, field.getGenericType());
                    aaljVar = (aalj) field.getAnnotation(aalj.class);
                    if (aaljVar == null) {
                        i3 = this.e;
                        if (i3 != 0) {
                            throw null;
                        }
                        if (i3 - 1 == 0) {
                            throw null;
                        }
                        name = field.getName();
                        listAsList = Collections.EMPTY_LIST;
                    } else {
                        String strA2 = aaljVar.a();
                        listAsList = Arrays.asList(aaljVar.b());
                        name = strA2;
                    }
                    if (listAsList.isEmpty()) {
                        r14 = z10;
                        SingletonList = Collections.singletonList(name);
                    } else {
                        ArrayList arrayList2 = new ArrayList(listAsList.size() + 1);
                        arrayList2.add(name);
                        arrayList2.addAll(listAsList);
                        SingletonList = arrayList2;
                        r14 = 0;
                    }
                    String str3 = (String) SingletonList.get(r14);
                    aapiVar2 = new aapi(typeE2);
                    cls2 = aapiVar2.a;
                    i = length;
                    if (cls2 instanceof Class) {
                        z5 = false;
                    } else {
                        z5 = false;
                    }
                    modifiers = field.getModifiers();
                    if (Modifier.isStatic(modifiers)) {
                        z6 = false;
                    } else {
                        z6 = false;
                    }
                    aaliVar = (aali) field.getAnnotation(aali.class);
                    if (aaliVar != null) {
                        aalgVarA = this.c.b(this.a, aakqVar, aapiVar2, aaliVar, false);
                    } else {
                        aalgVarA = null;
                    }
                    if (aalgVarA == null) {
                        aalgVarA = aakqVar.a(aapiVar2);
                    }
                    aalg aalgVar2 = aalgVarA;
                    i2 = i4;
                    z7 = false;
                    aaniVar = new aani(field, z3, aalgVar2, z5, z6);
                    if (z4) {
                        while (r8.hasNext()) {
                            aaniVar3 = (aani) linkedHashMap.put(str2, aaniVar);
                            if (aaniVar3 != null) {
                                throw d(cls, str2, aaniVar3.a, field);
                            }
                        }
                    }
                    if (zE) {
                        continue;
                    }
                } else if (zE2) {
                    zE2 = z9;
                    if (z2) {
                        if (Modifier.isStatic(field.getModifiers())) {
                            z4 = z10;
                        } else {
                            methodB = aapc.a.b(cls3, field);
                            if (!z3) {
                                aapc.g(methodB);
                            }
                            z9 = z9;
                            if (methodB.getAnnotation(aalj.class) == null) {
                            }
                            z4 = zE2;
                        }
                        if (!z3) {
                            aapc.g(field);
                        }
                        Type typeE3 = aalu.e(aapiVar3.b, cls3, field.getGenericType());
                        aaljVar = (aalj) field.getAnnotation(aalj.class);
                        if (aaljVar == null) {
                            i3 = this.e;
                            if (i3 != 0) {
                                throw null;
                            }
                            if (i3 - 1 == 0) {
                                throw null;
                            }
                            name = field.getName();
                            listAsList = Collections.EMPTY_LIST;
                        } else {
                            String strA3 = aaljVar.a();
                            listAsList = Arrays.asList(aaljVar.b());
                            name = strA3;
                        }
                        if (listAsList.isEmpty()) {
                            r14 = z10;
                            SingletonList = Collections.singletonList(name);
                        } else {
                            ArrayList arrayList3 = new ArrayList(listAsList.size() + 1);
                            arrayList3.add(name);
                            arrayList3.addAll(listAsList);
                            SingletonList = arrayList3;
                            r14 = 0;
                        }
                        String str4 = (String) SingletonList.get(r14);
                        aapiVar2 = new aapi(typeE3);
                        cls2 = aapiVar2.a;
                        i = length;
                        if (cls2 instanceof Class) {
                            z5 = false;
                        } else {
                            z5 = false;
                        }
                        modifiers = field.getModifiers();
                        if (Modifier.isStatic(modifiers)) {
                            z6 = false;
                        } else {
                            z6 = false;
                        }
                        aaliVar = (aali) field.getAnnotation(aali.class);
                        if (aaliVar != null) {
                            aalgVarA = this.c.b(this.a, aakqVar, aapiVar2, aaliVar, false);
                        } else {
                            aalgVarA = null;
                        }
                        if (aalgVarA == null) {
                            aalgVarA = aakqVar.a(aapiVar2);
                        }
                        aalg aalgVar3 = aalgVarA;
                        i2 = i4;
                        z7 = false;
                        aaniVar = new aani(field, z3, aalgVar3, z5, z6);
                        if (z4) {
                            while (r8.hasNext()) {
                                aaniVar3 = (aani) linkedHashMap.put(str2, aaniVar);
                                if (aaniVar3 != null) {
                                    throw d(cls, str2, aaniVar3.a, field);
                                }
                            }
                        }
                        if (zE) {
                            continue;
                        }
                    } else {
                        z4 = zE2;
                    }
                    methodB = null;
                    if (!z3) {
                        aapc.g(field);
                    }
                    Type typeE4 = aalu.e(aapiVar3.b, cls3, field.getGenericType());
                    aaljVar = (aalj) field.getAnnotation(aalj.class);
                    if (aaljVar == null) {
                        i3 = this.e;
                        if (i3 != 0) {
                            throw null;
                        }
                        if (i3 - 1 == 0) {
                            throw null;
                        }
                        name = field.getName();
                        listAsList = Collections.EMPTY_LIST;
                    } else {
                        String strA4 = aaljVar.a();
                        listAsList = Arrays.asList(aaljVar.b());
                        name = strA4;
                    }
                    if (listAsList.isEmpty()) {
                        r14 = z10;
                        SingletonList = Collections.singletonList(name);
                    } else {
                        ArrayList arrayList4 = new ArrayList(listAsList.size() + 1);
                        arrayList4.add(name);
                        arrayList4.addAll(listAsList);
                        SingletonList = arrayList4;
                        r14 = 0;
                    }
                    String str5 = (String) SingletonList.get(r14);
                    aapiVar2 = new aapi(typeE4);
                    cls2 = aapiVar2.a;
                    i = length;
                    if (cls2 instanceof Class) {
                        z5 = false;
                    } else {
                        z5 = false;
                    }
                    modifiers = field.getModifiers();
                    if (Modifier.isStatic(modifiers)) {
                        z6 = false;
                    } else {
                        z6 = false;
                    }
                    aaliVar = (aali) field.getAnnotation(aali.class);
                    if (aaliVar != null) {
                        aalgVarA = this.c.b(this.a, aakqVar, aapiVar2, aaliVar, false);
                    } else {
                        aalgVarA = null;
                    }
                    if (aalgVarA == null) {
                        aalgVarA = aakqVar.a(aapiVar2);
                    }
                    aalg aalgVar4 = aalgVarA;
                    i2 = i4;
                    z7 = false;
                    aaniVar = new aani(field, z3, aalgVar4, z5, z6);
                    if (z4) {
                        while (r8.hasNext()) {
                            aaniVar3 = (aani) linkedHashMap.put(str2, aaniVar);
                            if (aaniVar3 != null) {
                                throw d(cls, str2, aaniVar3.a, field);
                            }
                        }
                    }
                    if (zE) {
                        continue;
                    }
                } else {
                    i = length;
                    z9 = z9;
                    z7 = z10;
                    i2 = i4;
                }
                i4 = i2 + 1;
                this = this;
                z9 = z9;
                z10 = z7;
                length = i;
            }
            aapiVar3 = new aapi(aalu.e(aapiVar3.b, cls3, cls3.getGenericSuperclass()));
            cls3 = aapiVar3.a;
            z8 = z3;
        }
        new ArrayList(linkedHashMap2.values());
        return new aank(linkedHashMap);
    }

    private static IllegalArgumentException d(Class cls, String str, Field field, Field field2) {
        throw new IllegalArgumentException("Class " + cls.getName() + " declares multiple JSON fields named '" + str + "'; conflict is caused by fields " + aapc.d(field) + " and " + aapc.d(field2) + "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#duplicate-fields");
    }

    private final boolean e(Field field, boolean z) {
        aalq aalqVar = this.b;
        int i = aalqVar.c;
        if ((field.getModifiers() & 136) == 0) {
            double d = aalqVar.b;
            if (!field.isSynthetic() && !aalqVar.c(field.getType(), z)) {
                List list = z ? aalqVar.d : aalqVar.e;
                if (!list.isEmpty()) {
                    field.getClass();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (((aakn) it.next()).b()) {
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.aalh
    public final aalg a(aakq aakqVar, aapi aapiVar) {
        Class cls = aapiVar.a;
        if (!Object.class.isAssignableFrom(cls)) {
            return null;
        }
        if (aapc.h(cls)) {
            return new aang();
        }
        int iP = xik.p(this.d, cls);
        if (iP == 4) {
            throw new aakw(hhs.b(cls, "ReflectionAccessFilter does not permit using reflection for ", ". Register a TypeAdapter for this type or adjust the access filter."));
        }
        boolean z = iP == 3;
        return aapc.a.c(cls) ? new aanl(cls, c(aakqVar, aapiVar, cls, z, true), z) : new aanj(this.a.a(aapiVar, true), c(aakqVar, aapiVar, cls, z, false));
    }
}
