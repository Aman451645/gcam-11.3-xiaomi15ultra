package defpackage;

import java.math.BigDecimal;
import java.math.MathContext;
import java.util.EnumSet;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class afbz {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;

    public afbz(String str, String str2, String str3, String str4) {
        this.b = str;
        this.c = str2;
        String[] strArrSplit = str3.split("/");
        this.a = strArrSplit.length == 1 ? new BigDecimal(strArrSplit[0]) : new BigDecimal(strArrSplit[0]).divide(new BigDecimal(strArrSplit[1]), MathContext.DECIMAL128);
        this.d = str4;
    }

    public afbz(String str, String str2, Map map, EnumSet enumSet) {
        this.d = str;
        this.c = str2;
        this.a = map;
        this.b = enumSet;
    }

    public afbz(afdc afdcVar, afdc afdcVar2, Object obj) {
        this.c = afdcVar;
        this.a = "";
        this.d = afdcVar2;
        this.b = obj;
    }
}
