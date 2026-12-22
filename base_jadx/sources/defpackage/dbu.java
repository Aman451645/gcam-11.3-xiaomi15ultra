package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dbu extends dai {
    @Override // defpackage.dai
    public final int a(dco dcoVar, cwm cwmVar) {
        dbz dbzVarE = dcoVar.E();
        dbzVarE.getClass();
        return dbzVarE.fL(cwmVar);
    }

    @Override // defpackage.dai
    protected final long b(dco dcoVar, long j) {
        dbz dbzVarE = dcoVar.E();
        dbzVarE.getClass();
        long j2 = dbzVarE.h;
        return fvt.cA((((long) Float.floatToRawIntBits((int) (j2 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j2 & 4294967295L))) & 4294967295L), j);
    }

    @Override // defpackage.dai
    public final Map c(dco dcoVar) {
        dbz dbzVarE = dcoVar.E();
        dbzVarE.getClass();
        return dbzVarE.M().f();
    }
}
