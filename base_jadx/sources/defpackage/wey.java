package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wey {
    public final boolean a;
    private final Object b;
    private final Object c;

    public wey(boolean z, Object obj, Object obj2) {
        this.a = z;
        this.b = obj;
        this.c = obj2;
    }

    public static boolean d(wey weyVar, wey weyVar2, Comparator comparator) {
        Object obj;
        Object obj2;
        if (weyVar == null || !weyVar.a || (obj = weyVar.b) == null || weyVar2 == null || !weyVar2.a || (obj2 = weyVar2.b) == null) {
            return a.k(weyVar, weyVar2);
        }
        ArrayList arrayList = new ArrayList((Collection) obj);
        ArrayList arrayList2 = new ArrayList((Collection) obj2);
        Collections.sort(arrayList, comparator);
        Collections.sort(arrayList2, comparator);
        return arrayList.equals(arrayList2);
    }

    public final Object a() {
        if (this.a) {
            return this.b;
        }
        throw new IllegalStateException("Either was not left");
    }

    public final Object b() {
        if (c()) {
            return this.c;
        }
        throw new IllegalStateException("Either was not right");
    }

    public final boolean c() {
        return !this.a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wey)) {
            return false;
        }
        wey weyVar = (wey) obj;
        if (this.a) {
            if (!weyVar.a || !a.k(a(), weyVar.a())) {
                return false;
            }
        } else if (!weyVar.c() || !a.k(b(), weyVar.b())) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.a), this.b, this.c});
    }
}
