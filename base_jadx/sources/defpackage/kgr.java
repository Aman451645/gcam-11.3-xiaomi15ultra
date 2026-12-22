package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class kgr extends adyg implements adxj {
    private final /* synthetic */ int $cid;
    final /* synthetic */ kgw a;
    final /* synthetic */ aecq b;
    final /* synthetic */ adys c;
    final /* synthetic */ aeck d;
    final /* synthetic */ adxj e;
    final /* synthetic */ Bitmap f;
    final /* synthetic */ aebz g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kgr(kgw kgwVar, aecq aecqVar, adys adysVar, aeck aeckVar, aebz aebzVar, adxj adxjVar, Bitmap bitmap, int i) {
        super(1, adyh.class, "selectionCallback", "invokeSuspend$selectionCallback(Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPanelControllerImpl;Lkotlinx/coroutines/Deferred;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/functions/Function1;Landroid/graphics/Bitmap;Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachUiController$SelectIntentResult;)V", 0);
        this.$cid = i;
        this.a = kgwVar;
        this.b = aecqVar;
        this.c = adysVar;
        this.d = aeckVar;
        this.g = aebzVar;
        this.e = adxjVar;
        this.f = bitmap;
    }

    @Override // defpackage.adxj
    public final /* synthetic */ Object a(Object obj) {
        if (this.$cid != 0) {
            khl khlVar = (khl) obj;
            khlVar.getClass();
            Bitmap bitmap = this.f;
            adxj adxjVar = this.e;
            aebz aebzVar = this.g;
            aeck aeckVar = this.d;
            adys adysVar = this.c;
            kgt.e(this.a, this.b, adysVar, aeckVar, aebzVar, adxjVar, bitmap, khlVar);
            return adtr.a;
        }
        khl khlVar2 = (khl) obj;
        khlVar2.getClass();
        Bitmap bitmap2 = this.f;
        adxj adxjVar2 = this.e;
        aebz aebzVar2 = this.g;
        aeck aeckVar2 = this.d;
        adys adysVar2 = this.c;
        kgt.e(this.a, this.b, adysVar2, aeckVar2, aebzVar2, adxjVar2, bitmap2, khlVar2);
        return adtr.a;
    }
}
