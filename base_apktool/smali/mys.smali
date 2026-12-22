.class public final Lmys;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ltgy;

.field public static final b:Ltgy;


# instance fields
.field public final c:Lvbh;

.field public final d:Lacse;

.field public final e:Lacse;

.field public final f:Ladsx;

.field public final g:Lmxm;

.field public final h:Lymt;

.field public final i:Lpqv;

.field public final j:Lmyn;

.field public final k:Lksv;

.field private final l:Lacse;

.field private final m:Lacse;

.field private final n:Lacse;

.field private final o:Lymt;

.field private final p:Lqtr;

.field private final q:Lmkh;

.field private final r:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltgy;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-direct {v0, v1}, Ltgy;-><init>(F)V

    sput-object v0, Lmys;->a:Ltgy;

    new-instance v0, Ltgy;

    const/high16 v1, 0x43480000    # 200.0f

    invoke-direct {v0, v1}, Ltgy;-><init>(F)V

    sput-object v0, Lmys;->b:Ltgy;

    return-void
.end method

.method public constructor <init>(Lvbh;Lacse;Lacse;Lacse;Lacse;Lacse;Ladsx;Lmxm;Lksv;Lymt;Lymt;Lpqv;Lrrw;Lqtr;Lmkh;Lmyn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "PostprocOps"

    invoke-interface {p1, v0}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lmys;->c:Lvbh;

    iput-object p2, p0, Lmys;->d:Lacse;

    iput-object p5, p0, Lmys;->l:Lacse;

    iput-object p3, p0, Lmys;->m:Lacse;

    iput-object p4, p0, Lmys;->n:Lacse;

    iput-object p6, p0, Lmys;->e:Lacse;

    iput-object p7, p0, Lmys;->f:Ladsx;

    iput-object p8, p0, Lmys;->g:Lmxm;

    iput-object p9, p0, Lmys;->k:Lksv;

    iput-object p10, p0, Lmys;->h:Lymt;

    iput-object p12, p0, Lmys;->i:Lpqv;

    iput-object p11, p0, Lmys;->o:Lymt;

    iput-object p13, p0, Lmys;->r:Lrrw;

    iput-object p14, p0, Lmys;->p:Lqtr;

    move-object/from16 p1, p15

    iput-object p1, p0, Lmys;->q:Lmkh;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmys;->j:Lmyn;

    return-void
.end method


# virtual methods
.method public final a(Lmzs;)Lmzs;
    .locals 9

    iget-object v0, p0, Lmys;->c:Lvbh;

    const-string v1, "Apply Face Deblur (RGB)."

    invoke-interface {v0, v1}, Lvbh;->h(Ljava/lang/String;)V

    iget-object v2, p1, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmys;->m:Lacse;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Llys;

    iget-object v4, p1, Lmzs;->m:Lcom/google/googlex/gcam/InterleavedImageU8;

    :try_start_0
    iget-object v3, p1, Lmzs;->l:Llzn;

    iget-object v1, p1, Lmzs;->u:Luhf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Luhf;->d:Ljava/lang/Object;

    if-nez v3, :cond_0

    const-string v1, "Can\'t apply face deblur, empty face metadata"

    invoke-interface {v0, v1}, Lvbh;->d(Ljava/lang/String;)V

    return-object p1

    :cond_0
    sget-object v0, Lkpx;->a:Lkqh;

    invoke-interface {v1}, Lreq;->t()Lrsl;

    move-result-object v5

    iget-object v6, p1, Lmzs;->d:Lcom/google/googlex/gcam/ShotMetadata;

    new-instance v1, Lohn;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lohn;-><init>(Lcom/google/googlex/gcam/InterleavedImageU8;Llzn;Lcom/google/googlex/gcam/InterleavedImageU8;Lrsl;Lcom/google/googlex/gcam/ShotMetadata;Z)V

    invoke-interface {v8, v1}, Llys;->a(Lohn;)Lzvp;

    move-result-object v0

    invoke-interface {v0}, Lzvp;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lnoj;->j(Lmzs;)V

    iget-object v0, p1, Lmzs;->r:Lj$/util/Optional;

    sget-object v1, Labmy;->DEFAULT_INSTANCE:Labmy;

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labmy;

    invoke-virtual {v0}, Labop;->q()Labok;

    move-result-object v0

    sget-object v1, Labmi;->DEFAULT_INSTANCE:Labmi;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Labmi;

    iget v3, v2, Labmi;->a:I

    const/4 v5, 0x1

    or-int/2addr v3, v5

    iput v3, v2, Labmi;->a:I

    iput-boolean v5, v2, Labmi;->b:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labmy;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Labmi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Labmy;->h:Labmi;

    iget v1, v2, Labmy;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v2, Labmy;->a:I

    new-instance v1, Lmzr;

    invoke-direct {v1, p1}, Lmzr;-><init>(Lmzs;)V

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labmy;

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmzr;->d(Lj$/util/Optional;)V

    invoke-virtual {v1}, Lmzr;->a()Lmzs;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lmys;->c:Lvbh;

    const-string v1, "Can\'t apply face-deblurring (RGB)"

    invoke-interface {p0, v1, v0}, Lvbh;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    :cond_2
    new-instance p0, Lmzr;

    invoke-direct {p0, p1}, Lmzr;-><init>(Lmzs;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmzr;->h:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {p0}, Lmzr;->a()Lmzs;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmzs;)Lmzs;
    .locals 5

    iget-object v0, p1, Lmzs;->b:Lcom/google/googlex/gcam/YuvImage;

    if-nez v0, :cond_0

    iget-object p0, p0, Lmys;->c:Lvbh;

    const-string v0, "Input Yuv image is unavailable."

    invoke-interface {p0, v0}, Lvbh;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmys;->o:Lymt;

    iget-wide v2, p1, Lmzs;->g:J

    new-instance v4, Lvmo;

    invoke-direct {v4, v0, v2, v3}, Lvmo;-><init>(Lcom/google/googlex/gcam/YuvImage;J)V

    iget-object p0, p0, Lmys;->c:Lvbh;

    const-string v0, "Extract face metadata from yuv image."

    invoke-interface {p0, v0}, Lvbh;->h(Ljava/lang/String;)V

    iget-object p0, p1, Lmzs;->d:Lcom/google/googlex/gcam/ShotMetadata;

    check-cast v1, Lymz;

    iget-object v0, v1, Lymz;->a:Ljava/lang/Object;

    check-cast v0, Llzm;

    invoke-virtual {v0, p0, v4}, Llzm;->a(Lcom/google/googlex/gcam/ShotMetadata;Lvpi;)Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lmzr;

    invoke-direct {v0, p1}, Lmzr;-><init>(Lmzs;)V

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llzn;

    iput-object p0, v0, Lmzr;->g:Llzn;

    invoke-virtual {v0}, Lmzr;->a()Lmzs;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final c(Lmzs;)Lmzs;
    .locals 5

    iget-object v0, p0, Lmys;->c:Lvbh;

    const-string v1, "Apply Photo Unblur"

    invoke-interface {v0, v1}, Lvbh;->b(Ljava/lang/String;)V

    iget-object p0, p0, Lmys;->n:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p1, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lmzs;->d:Lcom/google/googlex/gcam/ShotMetadata;

    iget-object v2, p1, Lmzs;->l:Llzn;

    iget-object v3, p1, Lmzs;->u:Luhf;

    new-instance v4, Lpvm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v3}, Lreq;->t()Lrsl;

    move-result-object v3

    invoke-direct {v4, v0, v1, v2, v3}, Lpvm;-><init>(Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;Llzn;Lrsl;)V

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpvl;

    invoke-interface {p0, v4}, Lpvl;->a(Lpvm;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lmzs;->r:Lj$/util/Optional;

    sget-object v0, Labmy;->DEFAULT_INSTANCE:Labmy;

    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labmy;

    invoke-virtual {p0}, Labop;->q()Labok;

    move-result-object p0

    sget-object v0, Labms;->DEFAULT_INSTANCE:Labms;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Labms;

    iget v2, v1, Labms;->a:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Labms;->a:I

    iput-boolean v3, v1, Labms;->b:Z

    invoke-virtual {p0}, Labok;->n()V

    iget-object v1, p0, Labok;->b:Labop;

    check-cast v1, Labmy;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labms;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Labmy;->g:Labms;

    iget v0, v1, Labmy;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Labmy;->a:I

    new-instance v0, Lmzr;

    invoke-direct {v0, p1}, Lmzr;-><init>(Lmzs;)V

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Labmy;

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmzr;->d(Lj$/util/Optional;)V

    invoke-virtual {v0}, Lmzr;->a()Lmzs;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p0, "Photo Unblur controller not available"

    invoke-interface {v0, p0}, Lvbh;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final d(Lmzs;)Lmzs;
    .locals 12

    iget-object v0, p1, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmys;->e:Lacse;

    sget-object v2, Lmxm;->c:Lmxm;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lqwe;

    invoke-interface {v3}, Lqwe;->a()Lqwl;

    move-result-object v8

    iget-object v1, p0, Lmys;->k:Lksv;

    sget-object v4, Lkpx;->d:Lkqi;

    invoke-virtual {v1, v4}, Lksv;->n(Lkqi;)Z

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    move-result v6

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    move-result v7

    invoke-direct {v1, v6, v7, v5}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>(III)V

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/googlex/gcam/InterleavedImageU8;->g()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    move-result-object v4

    :cond_1
    move-object v11, v4

    iget-object p0, p0, Lmys;->g:Lmxm;

    if-ne p0, v2, :cond_2

    move v6, v5

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    move v6, p0

    :goto_1
    new-instance v10, Lmyr;

    invoke-direct {v10, p1, v5}, Lmyr;-><init>(Lmzs;I)V

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->g()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    move-result-object v4

    iget-object v5, p1, Lmzs;->d:Lcom/google/googlex/gcam/ShotMetadata;

    iget-object p0, p1, Lmzs;->u:Luhf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lreq;->B()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lreq;->t()Lrsl;

    move-result-object v9

    invoke-interface/range {v3 .. v11}, Lqwe;->c(Lcom/google/googlex/gcam/InterleavedWriteViewU8;Lcom/google/googlex/gcam/ShotMetadata;ZLjava/lang/String;Lqwl;Lrsl;Lcom/google/android/apps/camera/rectiface/Rectiface$RectifaceCallback;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)V

    new-instance p0, Lmzr;

    invoke-direct {p0, p1}, Lmzr;-><init>(Lmzs;)V

    iput-object v8, p0, Lmzr;->i:Lqwl;

    iput-object v1, p0, Lmzr;->h:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {p0}, Lmzr;->a()Lmzs;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lmzs;)Lmzs;
    .locals 1

    iget-object v0, p1, Lmzs;->c:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmys;->e:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqwe;

    invoke-interface {p0, v0}, Lqwe;->h(Landroid/hardware/HardwareBuffer;)Lcom/google/googlex/gcam/InterleavedImageU8;

    move-result-object p0

    new-instance v0, Lmzr;

    invoke-direct {v0, p1}, Lmzr;-><init>(Lmzs;)V

    invoke-virtual {v0}, Lmzr;->b()V

    iput-object p0, v0, Lmzr;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v0}, Lmzr;->a()Lmzs;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lmzs;)Lmzs;
    .locals 5

    iget-object v0, p1, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Laafb;->b:Laafb;

    new-instance v2, Lcom/google/googlex/gcam/YuvImage;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    move-result v3

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    move-result v4

    invoke-direct {v2, v3, v4, v1}, Lcom/google/googlex/gcam/YuvImage;-><init>(IILaafb;)V

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->f()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/google/googlex/gcam/image/YuvUtils;->a(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lcom/google/googlex/gcam/YuvImage;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lmys;->c:Lvbh;

    const-string v0, "Failed to convert RGB to YUV"

    invoke-interface {p0, v0}, Lvbh;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/googlex/gcam/YuvImage;->c()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    new-instance p0, Lmzr;

    invoke-direct {p0, p1}, Lmzr;-><init>(Lmzs;)V

    invoke-virtual {p0}, Lmzr;->b()V

    iput-object v2, p0, Lmzr;->b:Lcom/google/googlex/gcam/YuvImage;

    invoke-virtual {p0}, Lmzr;->a()Lmzs;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final g(Lmzs;)Lmzs;
    .locals 5

    iget-object v0, p1, Lmzs;->b:Lcom/google/googlex/gcam/YuvImage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/YuvImage;->b()I

    move-result v2

    invoke-virtual {v0}, Lcom/google/googlex/gcam/YuvImage;->a()I

    move-result v3

    const/4 v4, 0x3

    invoke-direct {v1, v2, v3, v4}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>(III)V

    invoke-virtual {v1}, Lcom/google/googlex/gcam/InterleavedImageU8;->g()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/googlex/gcam/image/YuvUtils;->c(Lcom/google/googlex/gcam/YuvImage;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lmys;->c:Lvbh;

    const-string v0, "Failed to convert YUV to RGB"

    invoke-interface {p0, v0}, Lvbh;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/googlex/gcam/YuvImage;->c()V

    new-instance p0, Lmzr;

    invoke-direct {p0, p1}, Lmzr;-><init>(Lmzs;)V

    invoke-virtual {p0}, Lmzr;->b()V

    iput-object v1, p0, Lmzr;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {p0}, Lmzr;->a()Lmzs;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final h(Lmzs;Lmkb;)V
    .locals 1

    :try_start_0
    iget-object v0, p1, Lmzs;->q:Lj$/util/Optional;

    iget-object p1, p1, Lmzs;->u:Luhf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lreq;->n()Lret;

    move-result-object p1

    invoke-virtual {v0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lret;

    iget-object p1, p1, Lret;->b:Lvps;

    iget-object v0, p0, Lmys;->q:Lmkh;

    invoke-virtual {v0, p1, p2}, Lmkh;->c(Lvps;Lmkb;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lmys;->c:Lvbh;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Error adding badge to image for type: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2, p1}, Lvbh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final i(Llyk;Lmzs;Lvpi;)V
    .locals 7

    iget-object v0, p0, Lmys;->p:Lqtr;

    iget-wide v1, p2, Lmzs;->g:J

    invoke-virtual {v0, v1, v2}, Lqtr;->b(J)Lqtn;

    move-result-object v0

    :try_start_0
    new-instance v1, Laciy;

    iget-object v2, p2, Lmzs;->h:Lmzo;

    invoke-interface {v2}, Lmzo;->a()Lrfu;

    move-result-object v3

    iget-object v4, p2, Lmzs;->f:Lvpd;

    invoke-static {v0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v5

    iget-object v0, p2, Lmzs;->d:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v6

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, Laciy;-><init>(Lvpi;Lrfu;Lvpd;Lymt;Lymt;)V

    invoke-interface {p1, v1}, Llyk;->a(Laciy;)Lzvp;

    move-result-object p1

    invoke-interface {p1}, Lzvp;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llyj;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p2, Lmzs;->u:Luhf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lreq;->t()Lrsl;

    move-result-object p0

    invoke-interface {p1, p0}, Llyj;->b(Lrsl;)V

    invoke-interface {p1}, Llyj;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p2, Lmzs;->d:Lcom/google/googlex/gcam/ShotMetadata;

    iget-wide p1, p0, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    invoke-static {p1, p2, p0}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_software_suffix_get(JLcom/google/googlex/gcam/ShotMetadata;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "b"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/googlex/gcam/ShotMetadata;->m(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lmys;->c:Lvbh;

    const-string p2, "Can\'t apply post-processing"

    invoke-interface {p0, p2, p1}, Lvbh;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final j(Lmzs;)V
    .locals 4

    iget-object v0, p1, Lmzs;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p1, Lmzs;->l:Llzn;

    if-nez v0, :cond_0

    iget-object p1, p0, Lmys;->c:Lvbh;

    const-string v0, "[Dereflection] Can\'t apply eyeglasses dereflection, empty face metadata"

    invoke-interface {p1, v0}, Lvbh;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lmys;->l:Lacse;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llua;

    iget-object v1, p1, Lmzs;->u:Luhf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lreq;->t()Lrsl;

    invoke-static {}, Llua;->P()Lzvp;

    move-result-object v1

    check-cast v1, Lzvl;

    iget-object v1, v1, Lzvl;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmzs;

    if-nez v0, :cond_1

    iget-object p1, p0, Lmys;->c:Lvbh;

    const-string v0, "Original image is absent. Skip saving the original image."

    invoke-interface {p1, v0}, Lvbh;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmys;->r:Lrrw;

    invoke-static {}, Lmxs;->a()Lmtj;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lmtj;->h(Z)V

    const-string v3, "glare_removal_original"

    iput-object v3, v2, Lmtj;->b:Ljava/lang/String;

    sget-object v3, Lmkb;->q:Lmkb;

    invoke-virtual {v2, v3}, Lmtj;->i(Lmkb;)V

    invoke-virtual {v2}, Lmtj;->a()Lmxs;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lrrw;->Z(Lmzs;Lmxs;)V

    iget-object v0, p0, Lmys;->c:Lvbh;

    const-string v1, "[Anglerfish] Save the original image as burst."

    invoke-interface {v0, v1}, Lvbh;->b(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v3}, Lmys;->h(Lmzs;Lmkb;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lmys;->c:Lvbh;

    const-string v0, "Can\'t apply anglerfish (RGB)"

    invoke-interface {p0, v0, p1}, Lvbh;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method
