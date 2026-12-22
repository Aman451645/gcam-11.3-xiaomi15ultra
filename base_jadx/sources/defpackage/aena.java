package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class aena extends aech {
    public static final aena a = new aena();

    @Override // defpackage.aech
    public final void a(advq advqVar, Runnable runnable) {
        aemv.a.h(runnable, false);
    }

    @Override // defpackage.aech
    public final void f(advq advqVar, Runnable runnable) {
        aemv.a.h(runnable, true);
    }

    @Override // defpackage.aech
    public final aech g(int i) {
        adyu.Y(i);
        return i < aemz.d ? super.g(i) : this;
    }

    @Override // defpackage.aech
    public final String toString() {
        return "Dispatchers.IO";
    }
}
