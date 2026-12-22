package defpackage;

import android.graphics.Rect;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class nhd extends hml implements vav {
    public final nhc c;
    public final aarc d;

    public nhd(nhc nhcVar, aarc aarcVar) {
        this.c = nhcVar;
        this.d = aarcVar;
    }

    public static abtw Q(Rect rect) {
        abok abokVarN = abtw.DEFAULT_INSTANCE.n();
        int i = rect.left;
        abokVarN.n();
        abtw abtwVar = (abtw) abokVarN.b;
        abtwVar.a |= 1;
        abtwVar.b = i;
        int i2 = rect.top;
        abokVarN.n();
        abtw abtwVar2 = (abtw) abokVarN.b;
        abtwVar2.a |= 4;
        abtwVar2.d = i2;
        int i3 = rect.right;
        abokVarN.n();
        abtw abtwVar3 = (abtw) abokVarN.b;
        abtwVar3.a |= 2;
        abtwVar3.c = i3;
        int i4 = rect.bottom;
        abokVarN.n();
        abtw abtwVar4 = (abtw) abokVarN.b;
        abtwVar4.a |= 8;
        abtwVar4.e = i4;
        return (abtw) abokVarN.k();
    }

    public static abxs R(aarc aarcVar) {
        abok abokVarN = abxs.DEFAULT_INSTANCE.n();
        double d = aarcVar.a;
        abokVarN.n();
        ((abxs) abokVarN.b).a = d;
        double d2 = aarcVar.b;
        abokVarN.n();
        ((abxs) abokVarN.b).b = d2;
        double d3 = aarcVar.c;
        abokVarN.n();
        ((abxs) abokVarN.b).c = d3;
        double d4 = aarcVar.d;
        abokVarN.n();
        ((abxs) abokVarN.b).d = d4;
        return (abxs) abokVarN.k();
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.c.close();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof nhd)) {
            return false;
        }
        nhd nhdVar = (nhd) obj;
        return Objects.equals(this.c, nhdVar.c) && Objects.equals(this.d, nhdVar.d);
    }

    public final int hashCode() {
        return (Objects.hashCode(this.c) * 31) + Objects.hashCode(this.d);
    }

    public final String toString() {
        Object[] objArr = {this.c, this.d};
        String[] strArrSplit = "referenceFrame;sourceOrientation".split(";");
        StringBuilder sb = new StringBuilder("nhd[");
        int i = 0;
        while (true) {
            int length = strArrSplit.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(strArrSplit[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }
}
