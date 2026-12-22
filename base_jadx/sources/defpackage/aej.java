package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aej {
    public static final aej a;
    public static final aej b;
    public final adz c;

    static {
        Map map = null;
        aek aekVar = null;
        adt adtVar = null;
        aer aerVar = null;
        a = new aej(new adz(aekVar, adtVar, aerVar, false, map, 127));
        b = new aej(new adz(aekVar, adtVar, aerVar, true, map, 95));
    }

    public aej(adz adzVar) {
        this.c = adzVar;
    }

    public final aej a(aej aejVar) {
        aej aejVar2 = a;
        if (adyi.f(this, aejVar2)) {
            return aejVar;
        }
        if (adyi.f(aejVar, aejVar2)) {
            return this;
        }
        adz adzVar = aejVar.c;
        aek aekVar = adzVar.a;
        if (aekVar == null) {
            aekVar = this.c.a;
        }
        aek aekVar2 = aekVar;
        adt adtVar = adzVar.c;
        if (adtVar == null) {
            adtVar = this.c.c;
        }
        adt adtVar2 = adtVar;
        aer aerVar = adzVar.d;
        if (aerVar == null) {
            aerVar = this.c.d;
        }
        aer aerVar2 = aerVar;
        boolean z = true;
        if (!adzVar.f && !this.c.f) {
            z = false;
        }
        adz adzVar2 = this.c;
        return new aej(new adz(aekVar2, adtVar2, aerVar2, z, aarh.ak(adzVar2.g, adzVar.g)));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof aej) && adyi.f(((aej) obj).c, this.c);
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    public final String toString() {
        if (adyi.f(this, a)) {
            return "ExitTransition.None";
        }
        if (adyi.f(this, b)) {
            return "ExitTransition.KeepUntilTransitionsFinished";
        }
        adz adzVar = this.c;
        aek aekVar = adzVar.a;
        String string = aekVar != null ? aekVar.toString() : null;
        adt adtVar = adzVar.c;
        String string2 = adtVar != null ? adtVar.toString() : null;
        aer aerVar = adzVar.d;
        return "ExitTransition:  Fade - " + string + ",  Slide - null,  Shrink - " + string2 + ",  Scale - " + (aerVar != null ? aerVar.toString() : null) + ",  Veil - null,  KeepUntilTransitionsFinished - " + adzVar.f;
    }

    public aej() {
        throw null;
    }
}
