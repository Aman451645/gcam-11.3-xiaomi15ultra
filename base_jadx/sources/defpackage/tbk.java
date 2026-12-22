package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tbk extends adyg implements adxo {
    private final /* synthetic */ int $cid;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tbk(Object obj, int i, byte[] bArr) {
        super(3, obj, puz.class, "moveItem", "moveItem(Lcom/google/android/apps/camera/personalization/settings/api/QuickAccessSettingsItem;Lcom/google/android/apps/camera/personalization/settings/api/ItemLocation;Lcom/google/android/apps/camera/personalization/settings/api/ItemLocation;)V", 0);
        this.$cid = i;
    }

    @Override // defpackage.adxo
    public final /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        int i = this.$cid;
        if (i == 0) {
            float fFloatValue = ((Number) obj).floatValue();
            boolean zBooleanValue = ((Boolean) obj2).booleanValue();
            tcl tclVar = (tcl) obj3;
            tclVar.getClass();
            ((tbl) this.i).h(fFloatValue, zBooleanValue, tclVar);
            return adtr.a;
        }
        if (i == 1) {
            pva pvaVar = (pva) obj;
            puy puyVar = (puy) obj3;
            pvaVar.getClass();
            ((puy) obj2).getClass();
            puyVar.getClass();
            ((puz) this.i).d(pvaVar, puyVar);
            return adtr.a;
        }
        Object obj4 = ((aegi) obj2).b;
        adxj adxjVar = ((aega) this.i).a;
        adxjVar.getClass();
        Object objA = aegi.a(obj4);
        objA.getClass();
        abge.b(adxjVar, objA, (advq) obj3);
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tbk(Object obj, int i) {
        super(3, obj, tbl.class, "updateSliderProgress", "updateSliderProgress(FZLcom/google/android/apps/camera/ui/views/tickmarkslider/api/ProgressListener$Source;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tbk(Object obj, int i, char[] cArr) {
        super(3, obj, aega.class, "onCancellationChannelResultImplDoNotCall", "onCancellationChannelResultImplDoNotCall-5_sEAP8(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V", 0);
        this.$cid = i;
    }
}
