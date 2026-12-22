package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aanj extends aanh {
    private final aame a;

    public aanj(aame aameVar, aank aankVar) {
        super(aankVar);
        this.a = aameVar;
    }

    @Override // defpackage.aanh
    public final Object c() {
        return this.a.a();
    }

    @Override // defpackage.aanh
    public final Object d(Object obj) {
        return obj;
    }

    @Override // defpackage.aanh
    public final void e(Object obj, aapj aapjVar, aani aaniVar) throws IllegalAccessException {
        Object objA = aaniVar.e.a(aapjVar);
        if (objA == null && aaniVar.f) {
            return;
        }
        if (aaniVar.d) {
            if (!aaniVar.c) {
                aanm.b(obj, aaniVar.a);
                aaniVar.c = true;
            }
        } else if (aaniVar.g) {
            throw new aakw("Cannot set value of 'static final' ".concat(aapc.e(aaniVar.a, false)));
        }
        aaniVar.a.set(obj, objA);
    }
}
