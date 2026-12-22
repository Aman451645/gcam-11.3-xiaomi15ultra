package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aefg extends aech {
    public static final aefg a = new aefg();

    @Override // defpackage.aech
    public final void a(advq advqVar, Runnable runnable) {
        aefk aefkVar = (aefk) advqVar.get(aefk.b);
        if (aefkVar == null) {
            throw new UnsupportedOperationException("Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls.");
        }
        aefkVar.a = true;
    }

    @Override // defpackage.aech
    public final boolean ga(advq advqVar) {
        return false;
    }

    @Override // defpackage.aech
    public final String toString() {
        return "Dispatchers.Unconfined";
    }
}
