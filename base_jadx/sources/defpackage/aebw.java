package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class aebw extends aedw {
    public final aebt a;

    public aebw(aebt aebtVar) {
        this.a = aebtVar;
    }

    @Override // defpackage.aedw
    public final void a(Throwable th) throws aecv {
        aebt aebtVar = this.a;
        Throwable thP = aebtVar.p(e());
        if (aebtVar.D()) {
            aebh aebhVar = ((aeli) aebtVar.a).f;
            while (true) {
                Object obj = aebhVar.a;
                aemi aemiVar = aelj.b;
                if (adyi.f(obj, aemiVar)) {
                    if (aebhVar.d(aemiVar, thP)) {
                        return;
                    }
                } else if (obj instanceof Throwable) {
                    return;
                } else {
                    if (aebhVar.d(obj, null)) {
                    }
                }
            }
        }
        aebtVar.g(thP);
        aebtVar.y();
    }

    @Override // defpackage.aedw
    public final boolean b() {
        return true;
    }
}
