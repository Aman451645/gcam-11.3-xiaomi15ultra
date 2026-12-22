package defpackage;

import java.util.Collection;
import java.util.EnumSet;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class txi {
    public static final txi a;
    public static final txi b;
    public static final txi c;
    public final yvx d;

    static {
        yvx yvxVarA;
        EnumSet enumSetAllOf = EnumSet.allOf(txj.class);
        if (enumSetAllOf instanceof Collection) {
            yvxVarA = enumSetAllOf.isEmpty() ? yzf.a : yuo.a(EnumSet.copyOf((Collection) enumSetAllOf));
        } else {
            Iterator it = enumSetAllOf.iterator();
            if (it.hasNext()) {
                EnumSet enumSetOf = EnumSet.of((Enum) it.next());
                zek.L(enumSetOf, it);
                yvxVarA = yuo.a(enumSetOf);
            } else {
                yvxVarA = yzf.a;
            }
        }
        a = new txi(yvxVarA);
        b = new txi(yzf.a);
        c = new txi(zek.bv(txj.ZWIEBACK, new txj[0]));
    }

    public txi(yvx yvxVar) {
        this.d = yvxVar;
    }

    public final boolean a(txj txjVar) {
        return this.d.contains(txjVar);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof txi) && this.d.equals(((txi) obj).d);
    }

    public final int hashCode() {
        return this.d.hashCode();
    }
}
