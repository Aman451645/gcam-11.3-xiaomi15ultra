package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.EnumMap;
import java.util.EnumSet;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentSkipListMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aalo {
    private final Map a;
    private final List b;

    public aalo(Map map, List list) {
        this.a = map;
        this.b = list;
    }

    static /* synthetic */ Object b(Constructor constructor) {
        try {
            return constructor.newInstance(null);
        } catch (IllegalAccessException e) {
            throw aapc.b(e);
        } catch (InstantiationException e2) {
            throw new RuntimeException(a.bY(aapc.c(constructor), "Failed to invoke constructor '", "' with no args"), e2);
        } catch (InvocationTargetException e3) {
            throw new RuntimeException(a.bY(aapc.c(constructor), "Failed to invoke constructor '", "' with no args"), e3.getCause());
        }
    }

    static String c(Class cls) {
        int modifiers = cls.getModifiers();
        if (Modifier.isInterface(modifiers)) {
            return "Interfaces can't be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: ".concat(String.valueOf(cls.getName()));
        }
        if (!Modifier.isAbstract(modifiers)) {
            return null;
        }
        return "Abstract classes can't be instantiated! Adjust the R8 configuration or register an InstanceCreator or a TypeAdapter for this type. Class name: " + cls.getName() + "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#r8-abstract-class";
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:65:0x0139  */
    public final aame a(aapi aapiVar, boolean z) {
        aame aameVar;
        aame aalnVar;
        String str;
        aaln aalnVar2;
        Map map = this.a;
        final Type type = aapiVar.b;
        aaks aaksVar = (aaks) map.get(type);
        final int i = 1;
        if (aaksVar == null) {
            final Class cls = aapiVar.a;
            aaksVar = (aaks) map.get(cls);
            if (aaksVar == null) {
                final int i2 = 2;
                if (EnumSet.class.isAssignableFrom(cls)) {
                    aameVar = new aame() { // from class: aalm
                        @Override // defpackage.aame
                        public final Object a() {
                            int i3 = i2;
                            if (i3 == 0) {
                                Type type2 = type;
                                try {
                                    return aamo.c.a((Class) type2);
                                } catch (Exception e) {
                                    throw new RuntimeException(hhs.b(type2, "Unable to create instance of ", ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."), e);
                                }
                            }
                            Type type3 = type;
                            if (i3 != 1) {
                                if (!(type3 instanceof ParameterizedType)) {
                                    throw new aakw("Invalid EnumSet type: ".concat(String.valueOf(String.valueOf(type3))));
                                }
                                Type type4 = ((ParameterizedType) type3).getActualTypeArguments()[0];
                                if (type4 instanceof Class) {
                                    return EnumSet.noneOf((Class) type4);
                                }
                                throw new aakw("Invalid EnumSet type: ".concat(String.valueOf(String.valueOf(type3))));
                            }
                            if (!(type3 instanceof ParameterizedType)) {
                                throw new aakw("Invalid EnumMap type: ".concat(String.valueOf(String.valueOf(type3))));
                            }
                            Type type5 = ((ParameterizedType) type3).getActualTypeArguments()[0];
                            if (type5 instanceof Class) {
                                return new EnumMap((Class) type5);
                            }
                            throw new aakw("Invalid EnumMap type: ".concat(String.valueOf(String.valueOf(type3))));
                        }
                    };
                } else {
                    aameVar = cls == EnumMap.class ? new aame() { // from class: aalm
                        @Override // defpackage.aame
                        public final Object a() {
                            int i3 = i;
                            if (i3 == 0) {
                                Type type2 = type;
                                try {
                                    return aamo.c.a((Class) type2);
                                } catch (Exception e) {
                                    throw new RuntimeException(hhs.b(type2, "Unable to create instance of ", ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."), e);
                                }
                            }
                            Type type3 = type;
                            if (i3 != 1) {
                                if (!(type3 instanceof ParameterizedType)) {
                                    throw new aakw("Invalid EnumSet type: ".concat(String.valueOf(String.valueOf(type3))));
                                }
                                Type type4 = ((ParameterizedType) type3).getActualTypeArguments()[0];
                                if (type4 instanceof Class) {
                                    return EnumSet.noneOf((Class) type4);
                                }
                                throw new aakw("Invalid EnumSet type: ".concat(String.valueOf(String.valueOf(type3))));
                            }
                            if (!(type3 instanceof ParameterizedType)) {
                                throw new aakw("Invalid EnumMap type: ".concat(String.valueOf(String.valueOf(type3))));
                            }
                            Type type5 = ((ParameterizedType) type3).getActualTypeArguments()[0];
                            if (type5 instanceof Class) {
                                return new EnumMap((Class) type5);
                            }
                            throw new aakw("Invalid EnumMap type: ".concat(String.valueOf(String.valueOf(type3))));
                        }
                    } : null;
                }
                if (aameVar == null) {
                    int iP = xik.p(this.b, cls);
                    final int i3 = 4;
                    final int i4 = 0;
                    if (Modifier.isAbstract(cls.getModifiers())) {
                        aalnVar = null;
                    } else {
                        try {
                            final Constructor declaredConstructor = cls.getDeclaredConstructor(null);
                            if (iP != 1 && (!xik.o(declaredConstructor, null) || (iP == 4 && !Modifier.isPublic(declaredConstructor.getModifiers())))) {
                                aalnVar = new aaln(hhs.b(cls, "Unable to invoke no-args constructor of ", "; constructor is not accessible and ReflectionAccessFilter does not permit making it accessible. Register an InstanceCreator or a TypeAdapter for this type, change the visibility of the constructor or adjust the access filter."), 0);
                            } else if (iP == 1) {
                                aaoz aaozVar = aapc.a;
                                try {
                                    declaredConstructor.setAccessible(true);
                                    str = null;
                                } catch (Exception e) {
                                    str = "Failed making constructor '" + aapc.c(declaredConstructor) + "' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: " + e.getMessage() + aapc.f(e);
                                }
                                if (str != null) {
                                    aalnVar = new aaln(str, 0);
                                } else {
                                    aalnVar = new aame() { // from class: aalk
                                        @Override // defpackage.aame
                                        public final Object a() {
                                            return aalo.b(declaredConstructor);
                                        }
                                    };
                                }
                            } else {
                                aalnVar = new aame() { // from class: aalk
                                    @Override // defpackage.aame
                                    public final Object a() {
                                        return aalo.b(declaredConstructor);
                                    }
                                };
                            }
                        } catch (NoSuchMethodException unused) {
                            aalnVar = null;
                        }
                    }
                    if (aalnVar != null) {
                        return aalnVar;
                    }
                    if (Collection.class.isAssignableFrom(cls)) {
                        if (cls.isAssignableFrom(ArrayList.class)) {
                            aameVar = new aame() { // from class: aall
                                @Override // defpackage.aame
                                public final Object a() {
                                    switch (i) {
                                        case 0:
                                            return new LinkedHashSet();
                                        case 1:
                                            return new ArrayList();
                                        case 2:
                                            return new TreeSet();
                                        case 3:
                                            return new ArrayDeque();
                                        case 4:
                                            return new LinkedHashMap();
                                        case 5:
                                            return new TreeMap();
                                        case 6:
                                            return new ConcurrentHashMap();
                                        default:
                                            return new ConcurrentSkipListMap();
                                    }
                                }
                            };
                        } else if (cls.isAssignableFrom(LinkedHashSet.class)) {
                            aameVar = new aame() { // from class: aall
                                @Override // defpackage.aame
                                public final Object a() {
                                    switch (i4) {
                                        case 0:
                                            return new LinkedHashSet();
                                        case 1:
                                            return new ArrayList();
                                        case 2:
                                            return new TreeSet();
                                        case 3:
                                            return new ArrayDeque();
                                        case 4:
                                            return new LinkedHashMap();
                                        case 5:
                                            return new TreeMap();
                                        case 6:
                                            return new ConcurrentHashMap();
                                        default:
                                            return new ConcurrentSkipListMap();
                                    }
                                }
                            };
                        } else if (cls.isAssignableFrom(TreeSet.class)) {
                            aameVar = new aame() { // from class: aall
                                @Override // defpackage.aame
                                public final Object a() {
                                    switch (i2) {
                                        case 0:
                                            return new LinkedHashSet();
                                        case 1:
                                            return new ArrayList();
                                        case 2:
                                            return new TreeSet();
                                        case 3:
                                            return new ArrayDeque();
                                        case 4:
                                            return new LinkedHashMap();
                                        case 5:
                                            return new TreeMap();
                                        case 6:
                                            return new ConcurrentHashMap();
                                        default:
                                            return new ConcurrentSkipListMap();
                                    }
                                }
                            };
                        } else if (cls.isAssignableFrom(ArrayDeque.class)) {
                            final int i5 = 3;
                            aameVar = new aame() { // from class: aall
                                @Override // defpackage.aame
                                public final Object a() {
                                    switch (i5) {
                                        case 0:
                                            return new LinkedHashSet();
                                        case 1:
                                            return new ArrayList();
                                        case 2:
                                            return new TreeSet();
                                        case 3:
                                            return new ArrayDeque();
                                        case 4:
                                            return new LinkedHashMap();
                                        case 5:
                                            return new TreeMap();
                                        case 6:
                                            return new ConcurrentHashMap();
                                        default:
                                            return new ConcurrentSkipListMap();
                                    }
                                }
                            };
                        } else {
                            aameVar = null;
                        }
                    } else if (!Map.class.isAssignableFrom(cls)) {
                        aameVar = null;
                    } else if (cls.isAssignableFrom(LinkedHashMap.class)) {
                        aameVar = new aame() { // from class: aall
                            @Override // defpackage.aame
                            public final Object a() {
                                switch (i3) {
                                    case 0:
                                        return new LinkedHashSet();
                                    case 1:
                                        return new ArrayList();
                                    case 2:
                                        return new TreeSet();
                                    case 3:
                                        return new ArrayDeque();
                                    case 4:
                                        return new LinkedHashMap();
                                    case 5:
                                        return new TreeMap();
                                    case 6:
                                        return new ConcurrentHashMap();
                                    default:
                                        return new ConcurrentSkipListMap();
                                }
                            }
                        };
                    } else if (cls.isAssignableFrom(TreeMap.class)) {
                        final int i6 = 5;
                        aameVar = new aame() { // from class: aall
                            @Override // defpackage.aame
                            public final Object a() {
                                switch (i6) {
                                    case 0:
                                        return new LinkedHashSet();
                                    case 1:
                                        return new ArrayList();
                                    case 2:
                                        return new TreeSet();
                                    case 3:
                                        return new ArrayDeque();
                                    case 4:
                                        return new LinkedHashMap();
                                    case 5:
                                        return new TreeMap();
                                    case 6:
                                        return new ConcurrentHashMap();
                                    default:
                                        return new ConcurrentSkipListMap();
                                }
                            }
                        };
                    } else if (cls.isAssignableFrom(ConcurrentHashMap.class)) {
                        final int i7 = 6;
                        aameVar = new aame() { // from class: aall
                            @Override // defpackage.aame
                            public final Object a() {
                                switch (i7) {
                                    case 0:
                                        return new LinkedHashSet();
                                    case 1:
                                        return new ArrayList();
                                    case 2:
                                        return new TreeSet();
                                    case 3:
                                        return new ArrayDeque();
                                    case 4:
                                        return new LinkedHashMap();
                                    case 5:
                                        return new TreeMap();
                                    case 6:
                                        return new ConcurrentHashMap();
                                    default:
                                        return new ConcurrentSkipListMap();
                                }
                            }
                        };
                    } else if (cls.isAssignableFrom(ConcurrentSkipListMap.class)) {
                        final int i8 = 7;
                        aameVar = new aame() { // from class: aall
                            @Override // defpackage.aame
                            public final Object a() {
                                switch (i8) {
                                    case 0:
                                        return new LinkedHashSet();
                                    case 1:
                                        return new ArrayList();
                                    case 2:
                                        return new TreeSet();
                                    case 3:
                                        return new ArrayDeque();
                                    case 4:
                                        return new LinkedHashMap();
                                    case 5:
                                        return new TreeMap();
                                    case 6:
                                        return new ConcurrentHashMap();
                                    default:
                                        return new ConcurrentSkipListMap();
                                }
                            }
                        };
                    } else {
                        aameVar = null;
                    }
                    if (aameVar == null) {
                        String strC = c(cls);
                        if (strC != null) {
                            return new aaln(strC, 0);
                        }
                        if (!z) {
                            aalnVar2 = new aaln(hhs.b(cls, "Unable to create instance of ", "; Register an InstanceCreator or a TypeAdapter for this type."), 0);
                        } else {
                            if (iP == 1) {
                                return new aame() { // from class: aalm
                                    @Override // defpackage.aame
                                    public final Object a() {
                                        int i9 = i4;
                                        if (i9 == 0) {
                                            Type type2 = cls;
                                            try {
                                                return aamo.c.a((Class) type2);
                                            } catch (Exception e2) {
                                                throw new RuntimeException(hhs.b(type2, "Unable to create instance of ", ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."), e2);
                                            }
                                        }
                                        Type type3 = cls;
                                        if (i9 != 1) {
                                            if (!(type3 instanceof ParameterizedType)) {
                                                throw new aakw("Invalid EnumSet type: ".concat(String.valueOf(String.valueOf(type3))));
                                            }
                                            Type type4 = ((ParameterizedType) type3).getActualTypeArguments()[0];
                                            if (type4 instanceof Class) {
                                                return EnumSet.noneOf((Class) type4);
                                            }
                                            throw new aakw("Invalid EnumSet type: ".concat(String.valueOf(String.valueOf(type3))));
                                        }
                                        if (!(type3 instanceof ParameterizedType)) {
                                            throw new aakw("Invalid EnumMap type: ".concat(String.valueOf(String.valueOf(type3))));
                                        }
                                        Type type5 = ((ParameterizedType) type3).getActualTypeArguments()[0];
                                        if (type5 instanceof Class) {
                                            return new EnumMap((Class) type5);
                                        }
                                        throw new aakw("Invalid EnumMap type: ".concat(String.valueOf(String.valueOf(type3))));
                                    }
                                };
                            }
                            aalnVar2 = new aaln(hhs.b(cls, "Unable to create instance of ", "; ReflectionAccessFilter does not permit using reflection or Unsafe. Register an InstanceCreator or a TypeAdapter for this type or adjust the access filter to allow using reflection."), 0);
                        }
                        return aalnVar2;
                    }
                }
                return aameVar;
            }
        }
        return new aaln(aaksVar, 1);
    }

    public final String toString() {
        return this.a.toString();
    }
}
