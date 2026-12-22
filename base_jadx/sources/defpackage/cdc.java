package defpackage;

import java.util.Arrays;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class cdc {
    public final acj a;

    public /* synthetic */ cdc(acj acjVar) {
        this.a = acjVar;
    }

    public static final Object a(acj acjVar, Object obj) {
        Object objA = acjVar.a(obj);
        if (objA == null) {
            return null;
        }
        if (!(objA instanceof acd)) {
            acjVar.i(obj);
            return objA;
        }
        acd acdVar = (acd) objA;
        if (acdVar.f()) {
            throw new NoSuchElementException("List is empty.");
        }
        int i = acdVar.b - 1;
        Object objC = acdVar.c(i);
        acdVar.h(i);
        objC.getClass();
        if (acdVar.f()) {
            acjVar.i(obj);
        }
        if (acdVar.b == 1) {
            acjVar.m(obj, acdVar.b());
        }
        return objC;
    }

    public static final void b(acj acjVar, Object obj, Object obj2) {
        int iG = acjVar.g(obj);
        Object obj3 = iG < 0 ? null : acjVar.c[iG];
        if (obj3 != null) {
            if (obj3 instanceof acd) {
                acd acdVar = (acd) obj3;
                acdVar.p(obj2);
                obj2 = acdVar;
            } else {
                obj2 = ace.d(obj3, obj2);
            }
        }
        if (iG >= 0) {
            acjVar.c[iG] = obj2;
            return;
        }
        int i = ~iG;
        acjVar.b[i] = obj;
        acjVar.c[i] = obj2;
    }

    public static final void c(acj acjVar, Object obj, adxj adxjVar) {
        Object objA = acjVar.a(obj);
        if (objA != null) {
            if (!(objA instanceof acd)) {
                if (((Boolean) adxjVar.a(objA)).booleanValue()) {
                    acjVar.i(obj);
                    return;
                }
                return;
            }
            acd acdVar = (acd) objA;
            int i = acdVar.b;
            Object[] objArr = acdVar.a;
            int i2 = 0;
            adzn adznVarN = adyd.n(0, i);
            int i3 = adznVarN.a;
            int i4 = adznVarN.b;
            if (i3 <= i4) {
                while (true) {
                    objArr[i3 - i2] = objArr[i3];
                    if (((Boolean) adxjVar.a(objArr[i3])).booleanValue()) {
                        i2++;
                    }
                    if (i3 == i4) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            objArr.getClass();
            Arrays.fill(objArr, i - i2, i, (Object) null);
            acdVar.b -= i2;
            if (acdVar.f()) {
                acjVar.i(obj);
            }
            if (acdVar.b == 1) {
                acjVar.m(obj, acdVar.b());
            }
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof cdc) && adyi.f(this.a, ((cdc) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MultiValueMap(map=" + this.a + ')';
    }
}
