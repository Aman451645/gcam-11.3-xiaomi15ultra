package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class aedy extends aedw {
    private final aeeg a;
    private final aedz b;
    private final aeby c;
    private final Object g;

    public aedy(aeeg aeegVar, aedz aedzVar, aeby aebyVar, Object obj) {
        this.a = aeegVar;
        this.b = aedzVar;
        this.c = aebyVar;
        this.g = obj;
    }

    @Override // defpackage.aedw
    public final void a(Throwable th) {
        boolean z = aecm.a;
        aeeg aeegVar = this.a;
        aedz aedzVar = this.b;
        aeby aebyVar = this.c;
        aeby aebyVarV = aeeg.V(aebyVar);
        Object obj = this.g;
        if (aebyVarV == null || !aeegVar.T(aedzVar, aebyVarV, obj)) {
            aedzVar.a.j(2);
            aeby aebyVarV2 = aeeg.V(aebyVar);
            if (aebyVarV2 == null || !aeegVar.T(aedzVar, aebyVarV2, obj)) {
                aeegVar.k(aeegVar.D(aedzVar, obj));
            }
        }
    }

    @Override // defpackage.aedw
    public final boolean b() {
        return false;
    }
}
