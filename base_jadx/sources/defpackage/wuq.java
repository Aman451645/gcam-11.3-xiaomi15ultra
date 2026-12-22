package defpackage;

import j$.time.Instant;
import java.util.HashSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wuq implements wur {
    private final /* synthetic */ int $cid;
    private final boolean a;
    private final Instant b;
    private final abop c;

    private wuq(abop abopVar, boolean z, Instant instant, int i) {
        this.$cid = i;
        this.c = abopVar;
        this.a = z;
        this.b = instant;
    }

    public static wuq c(aeqk aeqkVar) {
        Instant instant = Instant.EPOCH;
        abqp abqpVar = aeqkVar.b;
        if (abqpVar == null) {
            abqpVar = abqp.DEFAULT_INSTANCE;
        }
        Instant instantD = aasf.d(abqpVar);
        boolean z = false;
        for (aeqj aeqjVar : aeqkVar.a) {
            aboc abocVar = aeqjVar.b;
            if (abocVar == null) {
                abocVar = aboc.DEFAULT_INSTANCE;
            }
            Instant instantPlus = instantD.plus(aasf.c(abocVar));
            aboc abocVar2 = aeqjVar.c;
            if (abocVar2 == null) {
                abocVar2 = aboc.DEFAULT_INSTANCE;
            }
            Instant instantPlus2 = instantPlus.plus(aasf.c(abocVar2));
            if (true == instantPlus2.isAfter(instant)) {
                instant = instantPlus2;
            }
            z |= !((aeqjVar.a & 16) != 0);
        }
        return new wuq(aeqkVar, z, instant, 0);
    }

    public static wuq d(aepc aepcVar) {
        Instant instant = Instant.EPOCH;
        abqp abqpVar = aepcVar.a;
        if (abqpVar == null) {
            abqpVar = abqp.DEFAULT_INSTANCE;
        }
        Instant instantD = aasf.d(abqpVar);
        HashSet hashSet = new HashSet();
        for (aepg aepgVar : aepcVar.b) {
            aboc abocVar = aepgVar.c;
            if (abocVar == null) {
                abocVar = aboc.DEFAULT_INSTANCE;
            }
            Instant instantPlus = instantD.plus(aasf.c(abocVar));
            if (true == instantPlus.isAfter(instant)) {
                instant = instantPlus;
            }
            int i = aepgVar.a;
            int i2 = 4;
            if (i != 0) {
                if (i == 3) {
                    i2 = 1;
                } else if (i != 4) {
                    i2 = i != 5 ? 0 : 3;
                } else {
                    i2 = 2;
                }
            }
            if (i2 == 0) {
                throw null;
            }
            int i3 = i2 - 1;
            if (i3 == 0) {
                hashSet.add(Long.valueOf(aepgVar.b));
            } else if (i3 == 1) {
                hashSet.remove(Long.valueOf(aepgVar.b));
            }
        }
        return new wuq(aepcVar, !hashSet.isEmpty(), instant, 1);
    }

    @Override // defpackage.wur
    public final long a() {
        int i = this.$cid;
        abop abopVar = this.c;
        return i != 0 ? abopVar.e(null) : abopVar.e(null);
    }

    @Override // defpackage.wur
    public final /* synthetic */ Object b() {
        return this.c;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        if (this.$cid != 0) {
            wuq wuqVar = (wuq) obj;
            boolean z = wuqVar.a;
            boolean z2 = this.a;
            if (z2 == z) {
                return wuqVar.b.compareTo(this.b);
            }
            if (!z2) {
                return 1;
            }
        } else {
            wuq wuqVar2 = (wuq) obj;
            boolean z3 = wuqVar2.a;
            boolean z4 = this.a;
            if (z4 == z3) {
                return wuqVar2.b.compareTo(this.b);
            }
            if (!z4) {
                return 1;
            }
        }
        return -1;
    }
}
