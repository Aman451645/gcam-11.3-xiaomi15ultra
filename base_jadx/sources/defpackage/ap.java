package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ap extends ao {
    public final Object b;
    public final Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Code duplicated, block: B:16:0x002c  */
    public ap(co coVar, boolean z, boolean z2) {
        Object obj;
        az azVar;
        Object obj2;
        super(coVar);
        coVar.getClass();
        boolean z3 = true;
        Object obj3 = null;
        if (coVar.h == 2) {
            if (z) {
                az azVar2 = coVar.a.U;
                if (azVar2 == null || (obj = azVar2.j) == bc.h) {
                }
            } else {
                z3 = false;
            }
            obj = null;
        } else {
            if (z) {
                az azVar3 = coVar.a.U;
                if (azVar3 == null || (obj = azVar3.i) == bc.h) {
                }
            } else {
                z3 = false;
            }
            obj = null;
        }
        this.b = obj;
        if (z2 && z3 && (azVar = coVar.a.U) != null && (obj2 = azVar.k) != bc.h) {
            obj3 = obj2;
        }
        this.c = obj3;
    }

    private final void c(Object obj) {
        if (obj == null) {
            return;
        }
        int i = ci.a;
        throw new IllegalArgumentException("Transition " + obj + " for fragment " + this.a.a + " is not a valid framework Transition or AndroidX Transition");
    }

    public final void a() {
        c(this.b);
        c(this.c);
    }
}
