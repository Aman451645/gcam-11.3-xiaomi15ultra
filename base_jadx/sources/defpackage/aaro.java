package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import j$.util.DesugarCollections;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.ServiceConfigurationError;
import java.util.ServiceLoader;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class aaro {
    public aaro() {
    }

    public static abog e(Object obj) {
        return ((abon) obj).r;
    }

    public static abog f(Object obj) {
        return ((abon) obj).b();
    }

    public static void g(abnw abnwVar, Object obj, aboe aboeVar, abog abogVar) {
        aene aeneVar = (aene) obj;
        abogVar.k((aboo) aeneVar.a, abnwVar.s(aeneVar.c.getClass(), aboeVar));
    }

    public static void h(Object obj) {
        ((abon) obj).r.e();
    }

    public static void i(aarl aarlVar, Map.Entry entry) {
        aboo abooVar = (aboo) entry.getKey();
        abra abraVar = abra.DOUBLE;
        switch (abooVar.b.ordinal()) {
            case 0:
                aarlVar.c(abooVar.a, ((Double) entry.getValue()).doubleValue());
                break;
            case 1:
                aarlVar.g(abooVar.a, ((Float) entry.getValue()).floatValue());
                break;
            case 2:
                aarlVar.j(abooVar.a, ((Long) entry.getValue()).longValue());
                break;
            case 3:
                aarlVar.s(abooVar.a, ((Long) entry.getValue()).longValue());
                break;
            case 4:
                aarlVar.i(abooVar.a, ((Integer) entry.getValue()).intValue());
                break;
            case 5:
                aarlVar.f(abooVar.a, ((Long) entry.getValue()).longValue());
                break;
            case 6:
                aarlVar.e(abooVar.a, ((Integer) entry.getValue()).intValue());
                break;
            case 7:
                aarlVar.a(abooVar.a, ((Boolean) entry.getValue()).booleanValue());
                break;
            case 8:
                aarlVar.q(abooVar.a, (String) entry.getValue());
                break;
            case Barcode.WIFI /* 9 */:
                aarlVar.h(abooVar.a, entry.getValue(), abqa.a.b(((abop) entry.getValue()).getClass()));
                break;
            case Barcode.GEO /* 10 */:
                aarlVar.k(abooVar.a, entry.getValue(), abqa.a.b(((abop) entry.getValue()).getClass()));
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                aarlVar.b(abooVar.a, (abns) entry.getValue());
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                aarlVar.r(abooVar.a, ((Integer) entry.getValue()).intValue());
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                aarlVar.i(abooVar.a, ((Integer) entry.getValue()).intValue());
                break;
            case 14:
                aarlVar.m(abooVar.a, ((Integer) entry.getValue()).intValue());
                break;
            case 15:
                aarlVar.n(abooVar.a, ((Long) entry.getValue()).longValue());
                break;
            case 16:
                aarlVar.o(abooVar.a, ((Integer) entry.getValue()).intValue());
                break;
            case 17:
                aarlVar.p(abooVar.a, ((Long) entry.getValue()).longValue());
                break;
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static List j(Object obj, long j) {
        abqw abqwVar = abqx.a;
        abpe abpeVar = (abpe) abqwVar.i(obj, j);
        if (abpeVar.c()) {
            return abpeVar;
        }
        int size = abpeVar.size();
        abpe abpeVarE = abpeVar.e(size == 0 ? 10 : size << 1);
        abqwVar.l(obj, j, abpeVarE);
        return abpeVarE;
    }

    public static int k(int i) {
        if (i < 3) {
            return i + 1;
        }
        if (i < 1073741824) {
            return (int) ((i / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    public static List l(int i) {
        return i == 0 ? Collections.EMPTY_LIST : new ArrayList(i);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x009d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x009f  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a0 A[PHI: r4
      0x00a0: PHI (r4v7 byte) = (r4v6 byte), (r4v12 byte) binds: [B:41:0x009b, B:43:0x009f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:46:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:83:0x00b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x00b8 A[SYNTHETIC] */
    public static String m(byte[] bArr, int i, int i2) throws abpk {
        if (i2 == 0) {
            return "";
        }
        int length = bArr.length;
        if ((i | i2 | ((length - i) - i2)) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(length), Integer.valueOf(i), Integer.valueOf(i2)));
        }
        int i3 = i + i2;
        char[] cArr = new char[i2];
        int i4 = 0;
        while (i < i3) {
            byte b = bArr[i];
            if (!aasf.g(b)) {
                break;
            }
            i++;
            aasf.e(b, cArr, i4);
            i4++;
        }
        while (i < i3) {
            int i5 = i + 1;
            byte b2 = bArr[i];
            if (aasf.g(b2)) {
                aasf.e(b2, cArr, i4);
                i4++;
                i = i5;
                while (i < i3) {
                    byte b3 = bArr[i];
                    if (!aasf.g(b3)) {
                        break;
                    }
                    i++;
                    aasf.e(b3, cArr, i4);
                    i4++;
                }
            } else if (b2 < -32) {
                if (i5 >= i3) {
                    throw new abpk("Protocol message had invalid UTF-8.");
                }
                int i6 = i4 + 1;
                i += 2;
                byte b4 = bArr[i5];
                if (b2 < -62 || aasf.f(b4)) {
                    throw new abpk("Protocol message had invalid UTF-8.");
                }
                cArr[i4] = (char) (((b2 & 31) << 6) | (b4 & 63));
                i4 = i6;
            } else {
                if (b2 < -16) {
                    if (i5 >= i3 - 1) {
                        throw new abpk("Protocol message had invalid UTF-8.");
                    }
                    int i7 = i4 + 1;
                    int i8 = i + 2;
                    byte b5 = bArr[i5];
                    i += 3;
                    byte b6 = bArr[i8];
                    if (!aasf.f(b5)) {
                        if (b2 != -32) {
                            if (b2 != -19) {
                                if (!aasf.f(b6)) {
                                    cArr[i4] = (char) (((b2 & 15) << 12) | ((b5 & 63) << 6) | (b6 & 63));
                                    i4 = i7;
                                }
                            } else if (b5 < -96) {
                                b2 = -19;
                                if (!aasf.f(b6)) {
                                    cArr[i4] = (char) (((b2 & 15) << 12) | ((b5 & 63) << 6) | (b6 & 63));
                                    i4 = i7;
                                }
                            }
                        } else if (b5 >= -96) {
                            b2 = -32;
                            if (b2 != -19) {
                                if (!aasf.f(b6)) {
                                    cArr[i4] = (char) (((b2 & 15) << 12) | ((b5 & 63) << 6) | (b6 & 63));
                                    i4 = i7;
                                }
                            } else if (b5 < -96) {
                                b2 = -19;
                                if (!aasf.f(b6)) {
                                    cArr[i4] = (char) (((b2 & 15) << 12) | ((b5 & 63) << 6) | (b6 & 63));
                                    i4 = i7;
                                }
                            }
                        }
                    }
                    throw new abpk("Protocol message had invalid UTF-8.");
                }
                if (i5 >= i3 - 2) {
                    throw new abpk("Protocol message had invalid UTF-8.");
                }
                byte b7 = bArr[i5];
                int i9 = i + 3;
                byte b8 = bArr[i + 2];
                i += 4;
                byte b9 = bArr[i9];
                if (aasf.f(b7) || (((b2 << 28) + (b7 + 112)) >> 30) != 0 || aasf.f(b8) || aasf.f(b9)) {
                    throw new abpk("Protocol message had invalid UTF-8.");
                }
                int i10 = ((b2 & 7) << 18) | ((b7 & 63) << 12) | ((b8 & 63) << 6) | (b9 & 63);
                cArr[i4] = (char) ((i10 >>> 10) + 55232);
                cArr[i4 + 1] = (char) ((i10 & 1023) + 56320);
                i4 += 2;
            }
        }
        return new String(cArr, 0, i4);
    }

    public static boolean n(byte[] bArr, int i, int i2) {
        while (i < i2) {
            if (bArr[i] < 0) {
                while (i < i2) {
                    int i3 = i + 1;
                    byte b = bArr[i];
                    if (b < 0) {
                        if (b < -32) {
                            if (i3 < i2 && b >= -62) {
                                i += 2;
                                if (bArr[i3] > -65) {
                                }
                            }
                            return false;
                        }
                        if (b >= -16) {
                            if (i3 < i2 - 2) {
                                int i4 = i + 2;
                                byte b2 = bArr[i3];
                                if (b2 <= -65 && (((b << 28) + (b2 + 112)) >> 30) == 0) {
                                    int i5 = i + 3;
                                    if (bArr[i4] <= -65) {
                                        i += 4;
                                        if (bArr[i5] > -65) {
                                        }
                                    }
                                }
                            }
                            return false;
                        }
                        if (i3 < i2 - 1) {
                            int i6 = i + 2;
                            byte b3 = bArr[i3];
                            if (b3 <= -65 && ((b != -32 || b3 >= -96) && (b != -19 || b3 < -96))) {
                                i += 3;
                                if (bArr[i6] > -65) {
                                }
                            }
                        }
                        return false;
                    }
                    i = i3;
                }
                return true;
            }
            i++;
        }
        return true;
    }

    public static int o(String str) {
        int length = str.length();
        int i = 0;
        int i2 = 0;
        while (i2 < length && str.charAt(i2) < 128) {
            i2++;
        }
        int i3 = length;
        while (i2 < length) {
            char cCharAt = str.charAt(i2);
            if (cCharAt >= 2048) {
                try {
                    int length2 = str.length();
                    while (i2 < length2) {
                        char cCharAt2 = str.charAt(i2);
                        if (cCharAt2 < 2048) {
                            i += (127 - cCharAt2) >>> 31;
                        } else {
                            i += 2;
                            if (cCharAt2 >= 55296 && cCharAt2 <= 57343) {
                                if (Character.codePointAt(str, i2) < 65536) {
                                    throw new abqy(i2, length2);
                                }
                                i2++;
                            }
                        }
                        i2++;
                    }
                    i3 += i;
                    break;
                } catch (abqy unused) {
                    return str.getBytes(StandardCharsets.UTF_8).length;
                }
            }
            i3 += (127 - cCharAt) >>> 31;
            i2++;
        }
        if (i3 >= length) {
            return i3;
        }
        throw new IllegalArgumentException("UTF-8 length does not fit in int: " + (((long) i3) + 4294967296L));
    }

    public static abpp p(Object obj, Object obj2) {
        abpp abppVarA = (abpp) obj;
        abpp abppVar = (abpp) obj2;
        if (!abppVar.isEmpty()) {
            if (!abppVarA.b) {
                abppVarA = abppVarA.a();
            }
            abppVarA.b();
            if (!abppVar.isEmpty()) {
                abppVarA.putAll(abppVar);
            }
        }
        return abppVarA;
    }

    public static boolean q(Object obj) {
        return !((abpp) obj).b;
    }

    public static Object r() {
        return abpp.a.a();
    }

    public static aene s(Object obj) {
        return (aene) ((aarq) obj).a;
    }

    public static admj t() {
        return adow.a == null ? new adow() : new adiv();
    }

    public static List u(Class cls, Iterator it, ynq ynqVar, adfe adfeVar) {
        if (!(it instanceof ListIterator)) {
            try {
                Class.forName("android.app.Application", false, cls.getClassLoader());
                Iterable<Class> iterable = (Iterable) ynqVar.iF();
                ArrayList arrayList = new ArrayList();
                for (Class cls2 : iterable) {
                    Object objNewInstance = null;
                    try {
                        objNewInstance = cls2.asSubclass(cls).getConstructor(null).newInstance(null);
                    } catch (ClassCastException unused) {
                    } catch (Throwable th) {
                        throw new ServiceConfigurationError(String.format("Provider %s could not be instantiated %s", cls2.getName(), th), th);
                    }
                    if (objNewInstance != null) {
                        arrayList.add(objNewInstance);
                    }
                }
                it = arrayList.iterator();
            } catch (Exception unused2) {
                if (!it.hasNext()) {
                    it = ServiceLoader.load(cls).iterator();
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        while (it.hasNext()) {
            Object next = it.next();
            adfeVar.b(next);
            arrayList2.add(next);
        }
        Collections.sort(arrayList2, Collections.reverseOrder(new kyy(adfeVar, 2)));
        return DesugarCollections.unmodifiableList(arrayList2);
    }

    public void b(long j) {
    }

    public void c(long j) {
    }

    public aaro(char[] cArr, byte[] bArr) {
    }
}
