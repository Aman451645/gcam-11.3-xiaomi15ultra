package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abgl {
    public static String a(afau afauVar) {
        return a.i(afauVar.i());
    }

    public static afca b(Object obj, Object obj2) {
        afca afcaVarA = (afca) obj;
        afca afcaVar = (afca) obj2;
        if (!afcaVar.isEmpty()) {
            if (!afcaVarA.b) {
                afcaVarA = afcaVarA.a();
            }
            afcaVarA.b();
            if (!afcaVar.isEmpty()) {
                afcaVarA.putAll(afcaVar);
            }
        }
        return afcaVarA;
    }

    public static final afbz c(Object obj) {
        return (afbz) ((abff) obj).a;
    }

    public static final Object d() {
        return afca.a.a();
    }

    public static afbq e(Object obj, long j) {
        return (afbq) afcz.f(obj, j);
    }

    public static final List f(Object obj, long j) {
        afbq afbqVarE = e(obj, j);
        if (afbqVarE.c()) {
            return afbqVarE;
        }
        int size = afbqVarE.size();
        afbq afbqVarD = afbqVarE.d(size == 0 ? 10 : size << 1);
        afcz.o(obj, j, afbqVarD);
        return afbqVarD;
    }
}
