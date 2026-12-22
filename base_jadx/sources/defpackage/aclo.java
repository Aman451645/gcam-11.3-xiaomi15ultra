package defpackage;

import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aclo {
    public static final BigDecimal a;
    public static final BigDecimal b;
    public ArrayList c;
    public List d;
    private aclv e;

    static {
        BigDecimal bigDecimalValueOf = BigDecimal.valueOf(2.220446049250313E-16d);
        a = bigDecimalValueOf;
        b = BigDecimal.valueOf(1L).add(bigDecimalValueOf);
    }

    public aclo(aclv aclvVar, abff abffVar) {
        ArrayList arrayList = new ArrayList();
        if (aclvVar.d == 3) {
            ArrayList arrayList2 = aclvVar.c;
            int size = arrayList2.size();
            int i = 0;
            int i2 = 0;
            while (i < size) {
                arrayList.add(new aclr(i2, new aclv((aclw) arrayList2.get(i))));
                i++;
                i2++;
            }
        } else {
            arrayList.add(new aclr(0, aclvVar.a()));
        }
        this.d = arrayList;
        this.e = (aclv) ((aclr) arrayList.get(0)).b;
        aclq aclqVar = new aclq(abffVar);
        for (aclr aclrVar : this.d) {
            if (aclqVar.compare((aclv) aclrVar.b, this.e) > 0) {
                this.e = (aclv) aclrVar.b;
            }
        }
        Collections.sort(this.d, Collections.reverseOrder(new acls(abffVar, 0)));
        this.c = new ArrayList();
        int size2 = this.d.size();
        for (int i3 = 0; i3 < size2; i3++) {
            ArrayList arrayList3 = this.c;
            if (i3 == 0) {
                arrayList3.add(new aclz(this.e, (aclv) ((aclr) this.d.get(0)).b, abffVar));
            } else {
                arrayList3.add(new aclz((aclv) ((aclr) this.d.get(i3 - 1)).b, (aclv) ((aclr) this.d.get(i3)).b, abffVar));
            }
        }
    }

    public final String toString() {
        return "ComplexUnitsConverter [unitsConverters_=" + String.valueOf(this.c) + ", units_=" + String.valueOf(this.d) + ']';
    }
}
