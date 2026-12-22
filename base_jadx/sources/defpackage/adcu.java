package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adcu {
    public final List a;
    public final adap b;
    public final Object[][] c;

    public adcu(List list, adap adapVar, Object[][] objArr) {
        list.getClass();
        this.a = list;
        adapVar.getClass();
        this.b = adapVar;
        objArr.getClass();
        this.c = objArr;
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("addrs", this.a);
        ymsVarAJ.b("attrs", this.b);
        ymsVarAJ.b("customOptions", Arrays.deepToString(this.c));
        return ymsVarAJ.toString();
    }
}
