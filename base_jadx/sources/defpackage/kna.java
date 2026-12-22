package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kna extends adyg implements adxo {
    private final /* synthetic */ int $cid;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kna(Object obj, int i, byte[] bArr) {
        super(3, obj, ue.class, "process", "process(Landroidx/camera/camera2/pipe/compat/CameraRequest;Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        this.$cid = i;
    }

    /* JADX WARN: Type inference failed for: r6v4, types: [aejf, java.lang.Object] */
    @Override // defpackage.adxo
    public final /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        Float fP;
        Object objD;
        int i = this.$cid;
        if (i == 0) {
            float fFloatValue = ((Number) obj).floatValue();
            boolean zBooleanValue = ((Boolean) obj2).booleanValue();
            tcl tclVar = (tcl) obj3;
            tclVar.getClass();
            knd kndVar = (knd) this.i;
            if (zBooleanValue) {
                kli kliVar = (kli) kndVar.al.d.c();
                if (kliVar != null) {
                    fP = hml.P(fFloatValue, kliVar.d, kliVar.e, kndVar.ap);
                    if (fP != null) {
                        fP.floatValue();
                    }
                } else {
                    fP = null;
                }
                if (fP != null) {
                    kndVar.x(fP.floatValue(), Float.valueOf(fFloatValue), tclVar);
                }
            }
            return adtr.a;
        }
        if (i != 1) {
            adxj adxjVar = ((aega) this.i).a;
            adxjVar.getClass();
            abge.b(adxjVar, obj2, (advq) obj3);
            return adtr.a;
        }
        wo woVar = (wo) obj;
        boolean z = woVar instanceof vp;
        aecq aecqVar = (aecq) obj2;
        advm advmVar = (advm) obj3;
        ue ueVar = (ue) this.i;
        if (z) {
            objD = ueVar.f((vp) woVar, aecqVar, advmVar);
            if (objD != advt.a) {
                objD = adtr.a;
            }
        } else if (woVar instanceof vm) {
            objD = ueVar.c((vm) woVar, advmVar);
            if (objD != advt.a) {
                objD = adtr.a;
            }
        } else if (woVar instanceof vo) {
            objD = ueVar.e((vo) woVar, advmVar);
            if (objD != advt.a) {
                objD = adtr.a;
            }
        } else {
            if (!(woVar instanceof vn)) {
                throw new adtd();
            }
            objD = ueVar.d((vn) woVar, advmVar);
            if (objD != advt.a) {
                objD = adtr.a;
            }
        }
        return objD != advt.a ? adtr.a : objD;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kna(Object obj, int i) {
        super(3, obj, knd.class, "onSliderProgressUpdate", "onSliderProgressUpdate$java_com_google_android_apps_camera_composezoom_composezoom(FZLcom/google/android/apps/camera/ui/views/tickmarkslider/api/ProgressListener$Source;)V", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kna(Object obj, int i, char[] cArr) {
        super(3, obj, aega.class, "onCancellationImplDoNotCall", "onCancellationImplDoNotCall(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V", 0);
        this.$cid = i;
    }
}
