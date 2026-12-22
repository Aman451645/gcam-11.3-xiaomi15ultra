package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gga extends adyg implements adxn {
    private final /* synthetic */ int $cid;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gga(Object obj, int i, byte[] bArr) {
        super(2, obj, drf.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0);
        this.$cid = i;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) throws adfj {
        boolean zB;
        bal balVar = null;
        switch (this.$cid) {
            case 0:
                return gge.a((ggc) this.i, (adxj) obj, (advm) obj2);
            case 1:
                cnm cnmVar = (cnm) obj;
                cnm cnmVar2 = (cnm) obj2;
                drf drfVar = (drf) this.i;
                if (drfVar.z && (zB = cnmVar2.b()) != cnmVar.b()) {
                    if (zB) {
                        bal balVarB = drfVar.b();
                        if (balVarB != null) {
                            balVarB.d();
                            balVar = balVarB;
                        }
                        drfVar.a = balVar;
                    } else {
                        bal balVar2 = drfVar.a;
                        if (balVar2 != null) {
                            balVar2.a();
                        }
                        drfVar.a = null;
                    }
                }
                return adtr.a;
            case 2:
                Context context = (Context) obj;
                ltz ltzVar = (ltz) obj2;
                context.getClass();
                fao faoVar = new fao(context, new fal(context, 2), new fal(context, 3));
                ewp ewpVar = ltzVar != null ? ltzVar.e : null;
                if (ewpVar != null) {
                    ewc ewcVar = new ewc();
                    ewcVar.a = ewpVar;
                    ewcVar.b = new evd(context);
                    ewcVar.c = 2;
                    fih fihVar = new fih(new evd(context), new fog());
                    fihVar.b = ewcVar;
                    fihVar.a.a(ewcVar);
                    faoVar.d(fihVar);
                }
                return faoVar.a();
            case 3:
                return ((qxk) this.i).a((qxd) obj, (advm) obj2);
            case 4:
                return ((qxk) this.i).b();
            case 5:
                return ((xhn) this.i).a();
            case 6:
                return ((xhr) this.i).b((xhu) obj, (advm) obj2);
            case 7:
                return ((xhr) this.i).c((xho) obj, (advm) obj2);
            case 8:
                throw new adfj(adfi.j.e("Method com.google.android.libraries.phoxel.camera.effortlesscapture.adhoc.AdHocProcessingService.ReclaimOwnership is unimplemented"), null);
            default:
                return ((xhr) this.i).a((xhs) obj, (advm) obj2);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gga(Object obj, int i) {
        super(2, obj, gge.class, "compatTransactionCoroutineExecute", "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 1);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gga(Object obj, int i, char[] cArr) {
        super(2, obj, lua.class, "createDefaultPlayer", "createDefaultPlayer(Landroid/content/Context;Lcom/google/android/apps/camera/effortlesscapture/ui/video/EffortlessCaptureVideoCache;)Landroidx/media3/common/Player;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gga(Object obj, int i, short[] sArr) {
        super(2, obj, qxk.class, "downloadModel", "downloadModel(Lcom/google/android/apps/camera/retaildemo/DownloadModelRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gga(Object obj, int i, int[] iArr) {
        super(2, obj, qxk.class, "performCameraAppReset", "performCameraAppReset(Lcom/google/android/apps/camera/retaildemo/PerformCameraAppResetRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gga(Object obj, int i, boolean[] zArr) {
        super(2, obj, xhn.class, "getCameraData", "getCameraData(Lcom/google/android/libraries/phoxel/camera/CameraDataRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gga(Object obj, int i, float[] fArr) {
        super(2, obj, xhr.class, "getRawishUri", "getRawishUri(Lcom/google/android/libraries/phoxel/camera/effortlesscapture/adhoc/RawishUriRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gga(Object obj, int i, byte[][] bArr) {
        super(2, obj, xhr.class, "process", "process(Lcom/google/android/libraries/phoxel/camera/effortlesscapture/adhoc/AdHocProcessingRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gga(Object obj, int i, char[][] cArr) {
        super(2, obj, xhr.class, "reclaimOwnership", "reclaimOwnership(Lcom/google/android/libraries/phoxel/camera/effortlesscapture/adhoc/ReclaimOwnershipRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gga(Object obj, int i, short[][] sArr) {
        super(2, obj, xhr.class, "evict", "evict(Lcom/google/android/libraries/phoxel/camera/effortlesscapture/adhoc/EvictRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        this.$cid = i;
    }
}
