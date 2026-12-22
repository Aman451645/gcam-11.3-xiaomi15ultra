package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ackk extends aclh {
    public final String a;
    public ackl b;
    public ackq c;
    public int d;

    private ackk(String str) {
        this.a = str;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00a4  */
    public static ackk a(String str, ackl acklVar, int i) {
        List list;
        int i2;
        if (str.isEmpty()) {
            return null;
        }
        ackk ackkVar = new ackk(str);
        ackkVar.b = acklVar;
        ackkVar.c = (ackq) ((i & 512) != 0 ? null : acklVar.d);
        ackkVar.d = 0;
        long j = 0;
        while (abfv.p(j, str)) {
            j = abfv.j(j, str);
            int i3 = abfv.i(j);
            if (ackkVar.c != null && (list = ackkVar.e) != null && list.size() > 0 && ((i2 = ackkVar.d) < 0 || !ackkVar.c.c.l(i2))) {
                ackkVar.d(ackkVar.c);
            }
            if (i3 >= 0) {
                ackq ackqVar = ackkVar.c;
                if (ackqVar == null || !ackqVar.c.l(i3)) {
                    ackkVar.d(new ackn(i3));
                }
            } else if (i3 != -15) {
                switch (i3) {
                    case -10:
                    case -9:
                    case -8:
                    case -7:
                    case -6:
                        ackl acklVar2 = ackkVar.b;
                        ackkVar.d(new acko((acqp) acklVar2.b, (acnq) acklVar2.c, acklVar2.a));
                        break;
                    case -5:
                        ackkVar.d(aclb.a((acnq) ackkVar.b.c));
                        break;
                    case -4:
                        ackkVar.d(acla.a((acnq) ackkVar.b.c));
                        break;
                    case -3:
                        ackkVar.d(ackm.a((acnq) ackkVar.b.c, true));
                        break;
                    case -2:
                        ackkVar.d(aclc.a((acnq) ackkVar.b.c, true));
                        break;
                    case -1:
                        ackkVar.d(acks.a((acnq) ackkVar.b.c, true));
                        break;
                    default:
                        throw new AssertionError();
                }
            } else {
                ackl acklVar3 = ackkVar.b;
                ackkVar.d(new acko((acqp) acklVar3.b, (acnq) acklVar3.c, acklVar3.a));
            }
            ackkVar.d = i3;
        }
        ackkVar.b = null;
        ackkVar.c = null;
        ackkVar.d = 0;
        return ackkVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ackk) {
            return this.a.equals(((ackk) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.aclh
    public final String toString() {
        return this.a;
    }
}
