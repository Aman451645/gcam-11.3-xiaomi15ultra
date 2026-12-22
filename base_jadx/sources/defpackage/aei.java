package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aei {
    public static final aei a = new aei(new adz(null, null, null, false, null, 127));
    public final adz b;

    public aei(adz adzVar) {
        this.b = adzVar;
    }

    public final aei a(aei aeiVar) {
        aei aeiVar2 = a;
        if (adyi.f(this, aeiVar2)) {
            return aeiVar;
        }
        if (adyi.f(aeiVar, aeiVar2)) {
            return this;
        }
        adz adzVar = aeiVar.b;
        aek aekVar = adzVar.a;
        if (aekVar == null) {
            aekVar = this.b.a;
        }
        aek aekVar2 = aekVar;
        adt adtVar = adzVar.c;
        if (adtVar == null) {
            adtVar = this.b.c;
        }
        adt adtVar2 = adtVar;
        aer aerVar = adzVar.d;
        if (aerVar == null) {
            aerVar = this.b.d;
        }
        adz adzVar2 = this.b;
        Map map = adzVar.g;
        Map map2 = adzVar2.g;
        map2.getClass();
        map.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
        linkedHashMap.putAll(map);
        return new aei(new adz(aekVar2, adtVar2, aerVar, false, linkedHashMap, 32));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof aei) && adyi.f(((aei) obj).b, this.b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        if (adyi.f(this, a)) {
            return "EnterTransition.None";
        }
        adz adzVar = this.b;
        aek aekVar = adzVar.a;
        String string = aekVar != null ? aekVar.toString() : null;
        adt adtVar = adzVar.c;
        String string2 = adtVar != null ? adtVar.toString() : null;
        aer aerVar = adzVar.d;
        return "EnterTransition: Fade - " + string + ", Slide - null, Shrink - " + string2 + ", Scale - " + (aerVar != null ? aerVar.toString() : null) + ", Veil - null";
    }

    public aei() {
        throw null;
    }
}
