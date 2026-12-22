package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ggb extends adyg implements adxn {
    private final /* synthetic */ int $cid;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ggb(Object obj, int i, byte[] bArr) {
        super(2, obj, alk.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0);
        this.$cid = i;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        boolean zB;
        int i = this.$cid;
        if (i == 0) {
            return gge.a((ggc) this.i, (adxj) obj, (advm) obj2);
        }
        if (i != 1) {
            if (i != 2) {
                tfd tfdVar = (tfd) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                tfdVar.getClass();
                return Boolean.valueOf(((sxw) this.i).j(tfdVar, zBooleanValue));
            }
            long j = ((cnt) obj).a;
            cnu cnuVar = (cnu) obj2;
            cnuVar.getClass();
            ((kiz) this.i).e(j, cnuVar);
            return adtr.a;
        }
        cnm cnmVar = (cnm) obj;
        cnm cnmVar2 = (cnm) obj2;
        alk alkVar = (alk) this.i;
        if (alkVar.z && (zB = cnmVar2.b()) != cnmVar.b()) {
            adxj adxjVar = alkVar.a;
            if (adxjVar != null) {
                adxjVar.a(Boolean.valueOf(zB));
            }
            if (zB) {
                adyi.s(alkVar.N(), null, 4, new wv(alkVar, (advm) null, 12), 1);
                bal balVarA = alkVar.a();
                if (balVarA != null) {
                    balVarA.d();
                } else {
                    balVarA = null;
                }
                alkVar.c = balVarA;
            } else {
                bal balVar = alkVar.c;
                if (balVar != null) {
                    balVar.a();
                }
                alkVar.c = null;
            }
            cdt.A(alkVar).J();
            pjc pjcVar = alkVar.e;
            if (pjcVar != null) {
                if (zB) {
                    atp atpVar = alkVar.b;
                    if (atpVar != null) {
                        alkVar.b(pjcVar, new atq(atpVar));
                        alkVar.b = null;
                    }
                    atp atpVar2 = new atp();
                    alkVar.b(pjcVar, atpVar2);
                    alkVar.b = atpVar2;
                } else {
                    atp atpVar3 = alkVar.b;
                    if (atpVar3 != null) {
                        alkVar.b(pjcVar, new atq(atpVar3));
                        alkVar.b = null;
                    }
                }
            }
        }
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ggb(Object obj, int i) {
        super(2, obj, gge.class, "compatTransactionCoroutineExecute", "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 1);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ggb(Object obj, int i, char[] cArr) {
        super(2, obj, kiz.class, "onShutterButtonLongPressDrag", "onShutterButtonLongPressDrag-3MmeM6k(JLandroidx/compose/ui/geometry/Rect;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ggb(Object obj, int i, short[] sArr) {
        super(2, obj, sxw.class, "updateSelectedSupermode", "updateSelectedSupermode(Lcom/google/android/apps/camera/uistate/api/ApplicationSupermode;Z)Z", 0);
        this.$cid = i;
    }
}
