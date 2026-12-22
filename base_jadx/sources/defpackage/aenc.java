package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final /* synthetic */ class aenc extends adyg implements adxo {
    public static final aenc a = new aenc();

    public aenc() {
        super(3, aend.class, "register", "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);
    }

    @Override // defpackage.adxo
    public final /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        aend aendVar = (aend) obj;
        aeni aeniVar = (aeni) obj2;
        long j = aendVar.a;
        if (j <= 0) {
            aeniVar.e = adtr.a;
        } else {
            vfi vfiVar = new vfi(aeniVar, aendVar, 8, null);
            aeniVar.getClass();
            advq advqVar = aeniVar.a;
            aeniVar.c = aecn.B(advqVar).h(j, vfiVar, advqVar);
        }
        return adtr.a;
    }
}
