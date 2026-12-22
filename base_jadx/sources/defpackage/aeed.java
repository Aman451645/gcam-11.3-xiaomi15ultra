package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final /* synthetic */ class aeed extends adyg implements adxo {
    public static final aeed a = new aeed();

    public aeed() {
        super(3, aeeg.class, "onAwaitInternalRegFunc", "onAwaitInternalRegFunc(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);
    }

    @Override // defpackage.adxo
    public final /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        Object objF;
        aeeg aeegVar = (aeeg) obj;
        aeni aeniVar = (aeni) obj2;
        do {
            objF = aeegVar.F();
            if (!(objF instanceof aedp)) {
                if (!(objF instanceof aecb)) {
                    objF = aeeh.b(objF);
                }
                aeniVar.e = objF;
            }
            return adtr.a;
        } while (aeegVar.jn(objF) < 0);
        aeniVar.c = aecn.m(aeegVar, true, new aeea(aeegVar, aeniVar));
        return adtr.a;
    }
}
