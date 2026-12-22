package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vtx {
    public static final bzj a = new ccx(new riu(9));

    /* JADX WARN: Code duplicated, block: B:10:0x002f A[Catch: all -> 0x0062, TRY_LEAVE, TryCatch #0 {all -> 0x0062, blocks: (B:8:0x0023, B:10:0x002f), top: B:19:0x0023 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [adxj] */
    /* JADX WARN: Type inference failed for: r13v3, types: [vub] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    public static final cla a(cla claVar, cpo cpoVar, long j, int i, adxj adxjVar) {
        ?? r13;
        claVar.getClass();
        cpoVar.getClass();
        vtv vtvVar = new vtv(cpoVar, j, i, adxjVar);
        cis cisVarH = cdh.h();
        adxj adxjVarI = cisVarH != null ? cisVarH.i() : null;
        cis cisVarI = cdh.i(cisVarH);
        if (adxjVar != 0) {
            try {
                wmn wmnVar = new wmn();
                adxjVar.a(wmnVar);
                Object obj = wmnVar.a;
                r13 = obj;
                if (obj == null) {
                    r13 = vuc.a;
                }
            } catch (Throwable th) {
                cdh.j(cisVarH, cisVarI, adxjVarI);
                throw th;
            }
        } else {
            r13 = vuc.a;
        }
        cdh.j(cisVarH, cisVarI, adxjVarI);
        return vsk.i(r13).b() ? cdh.K(claVar, 0.0f, 0.0f, 0.0f, cpoVar, true, 0, 1042431).a(vtvVar) : cdh.K(claVar.a(vtvVar), 0.0f, 0.0f, 0.0f, cpoVar, true, 0, 1042431);
    }
}
