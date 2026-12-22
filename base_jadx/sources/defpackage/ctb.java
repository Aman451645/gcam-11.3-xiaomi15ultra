package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ctb {
    public static final List a = aduj.a;

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    public static final List a(String str) {
        if (str == null) {
            return a;
        }
        cso csoVar = new cso();
        csoVar.a(str);
        ?? r1 = csoVar.a;
        return r1 == 0 ? aduj.a : r1;
    }

    public static final boolean b(coo cooVar) {
        if (cooVar instanceof coh) {
            int i = ((coh) cooVar).a;
            if (i != 5 && i != 3) {
                return false;
            }
        } else if (cooVar != null) {
            return false;
        }
        return true;
    }
}
