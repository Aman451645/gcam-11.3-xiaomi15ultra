.class public Lmzd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final a:Lzbb;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final A:Laaew;

.field public B:Ljava/lang/String;

.field public C:I

.field public final D:Lmzc;

.field public final E:Lljy;

.field public final F:Labff;

.field public final G:Luhf;

.field public d:I

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Laain;

.field public final i:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

.field public final j:Laafs;

.field public final k:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

.field public final l:Laafs;

.field public final m:Laafp;

.field public final n:Lmzf;

.field public final o:Lcom/google/googlex/gcam/ShotParams;

.field public final p:Lksp;

.field public final q:Lmxm;

.field public final r:Z

.field public final s:Lvpd;

.field public final t:Lnbv;

.field public final u:Lvkq;

.field public final v:Lrwz;

.field public final w:Z

.field public final x:Ljava/util/concurrent/atomic/AtomicLong;

.field public final y:Lcom/google/googlex/gcam/JpgEncoderMetadata;

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "mzd"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmzd;->a:Lzbb;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lmzd;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lmzd;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lmzd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Laain;Lmzf;Landroid/util/DisplayMetrics;Luhf;IILjwe;Lksp;Lljy;Lcom/google/googlex/gcam/ShotParams;Lmxm;ZLvpd;Lnbv;Lvkq;Lrwz;ZLaaew;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lmzd;->C:I

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kInvalidShotId_get()I

    move-result v0

    iput v0, p0, Lmzd;->d:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lmzd;->x:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, Lmzd;->h:Laain;

    new-instance v0, Labff;

    invoke-direct {v0, p1}, Labff;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmzd;->F:Labff;

    iput-object p2, p0, Lmzd;->n:Lmzf;

    iput-object p8, p0, Lmzd;->p:Lksp;

    iput-object p9, p0, Lmzd;->E:Lljy;

    iput-object p4, p0, Lmzd;->G:Luhf;

    new-instance p1, Lcom/google/googlex/gcam/ShotParams;

    invoke-direct {p1, p10}, Lcom/google/googlex/gcam/ShotParams;-><init>(Lcom/google/googlex/gcam/ShotParams;)V

    iput-object p1, p0, Lmzd;->o:Lcom/google/googlex/gcam/ShotParams;

    iput-object p11, p0, Lmzd;->q:Lmxm;

    iput-boolean p12, p0, Lmzd;->r:Z

    iput-object p13, p0, Lmzd;->s:Lvpd;

    iput-object p14, p0, Lmzd;->t:Lnbv;

    move-object/from16 p1, p15

    iput-object p1, p0, Lmzd;->u:Lvkq;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmzd;->v:Lrwz;

    move/from16 p1, p17

    iput-boolean p1, p0, Lmzd;->z:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lmzd;->A:Laaew;

    move/from16 p1, p19

    iput-boolean p1, p0, Lmzd;->w:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmzd;->e:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmzd;->f:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmzd;->g:Ljava/util/List;

    new-instance p1, Lcom/google/googlex/gcam/JpgEncoderMetadata;

    invoke-direct {p1}, Lcom/google/googlex/gcam/JpgEncoderMetadata;-><init>()V

    iput-object p1, p0, Lmzd;->y:Lcom/google/googlex/gcam/JpgEncoderMetadata;

    new-instance p1, Lmzc;

    move-object p11, p0

    move-object p10, p1

    move-object p14, p2

    move-object/from16 p18, p4

    move p12, p5

    move p13, p6

    move-object/from16 p17, p7

    move-object/from16 p15, p8

    move-object/from16 p16, p9

    invoke-direct/range {p10 .. p18}, Lmzc;-><init>(Lmzd;IILmzf;Lksp;Lljy;Ljwe;Luhf;)V

    move-object p4, p10

    iput-object p4, p0, Lmzd;->D:Lmzc;

    invoke-virtual {p2}, Lmzf;->g()Lymt;

    move-result-object p4

    invoke-virtual {p4}, Lymt;->h()Z

    move-result p4

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    new-instance p4, Laafk;

    invoke-direct {p4, p3}, Laafk;-><init>(Landroid/util/DisplayMetrics;)V

    iput-object p4, p0, Lmzd;->i:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

    iput-object p5, p0, Lmzd;->j:Laafs;

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lmzf;->h()Lymt;

    move-result-object p3

    invoke-virtual {p3}, Lymt;->h()Z

    move-result p3

    if-eqz p3, :cond_1

    iput-object p5, p0, Lmzd;->i:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

    new-instance p3, Laafs;

    invoke-direct {p3}, Laafs;-><init>()V

    iput-object p3, p0, Lmzd;->j:Laafs;

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lmzf;->f()Lymt;

    move-result-object p3

    invoke-virtual {p3}, Lymt;->h()Z

    move-result p3

    if-eqz p3, :cond_2

    new-instance p3, Laafm;

    const-wide/16 p6, 0x120

    const-wide/16 p8, 0x20

    invoke-direct {p3, p6, p7, p8, p9}, Laafm;-><init>(JJ)V

    iput-object p3, p0, Lmzd;->i:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

    :goto_0
    iput-object p5, p0, Lmzd;->j:Laafs;

    goto :goto_1

    :cond_2
    iput-object p5, p0, Lmzd;->i:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

    goto :goto_0

    :goto_1
    invoke-virtual {p2}, Lmzf;->d()Lymt;

    move-result-object p3

    invoke-virtual {p3}, Lymt;->h()Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p3, Laafp;

    invoke-direct {p3}, Laafp;-><init>()V

    iput-object p3, p0, Lmzd;->m:Laafp;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lmzd;->m:Laafp;

    :goto_2
    invoke-virtual {p2}, Lmzf;->k()Lymt;

    move-result-object p3

    invoke-virtual {p3}, Lymt;->h()Z

    move-result p3

    if-eqz p3, :cond_4

    new-instance p2, Laafq;

    invoke-direct {p2, p5}, Laafq;-><init>([B)V

    iput-object p2, p0, Lmzd;->k:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

    iput-object p5, p0, Lmzd;->l:Laafs;

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lmzf;->l()Lymt;

    move-result-object p3

    invoke-virtual {p3}, Lymt;->h()Z

    move-result p3

    if-eqz p3, :cond_5

    new-instance p2, Laafm;

    const-wide/16 p3, 0x133

    const-wide/16 p6, 0x33

    invoke-direct {p2, p3, p4, p6, p7}, Laafm;-><init>(JJ)V

    iput-object p2, p0, Lmzd;->k:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

    iput-object p5, p0, Lmzd;->l:Laafs;

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lmzf;->n()Lymt;

    move-result-object p2

    invoke-virtual {p2}, Lymt;->h()Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Laafs;

    invoke-direct {p2}, Laafs;-><init>()V

    iput-object p2, p0, Lmzd;->l:Laafs;

    iput-object p5, p0, Lmzd;->k:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

    goto :goto_3

    :cond_6
    iput-object p5, p0, Lmzd;->k:Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;

    iput-object p5, p0, Lmzd;->l:Laafs;

    :goto_3
    return-void
.end method

.method public static bridge synthetic f(Lmzd;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmzd;->B:Ljava/lang/String;

    return-void
.end method

.method public static final h(Lrwz;)Laadz;
    .locals 0

    invoke-virtual {p0}, Lrwz;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Laadz;->e:Laadz;

    goto :goto_0

    :pswitch_0
    sget-object p0, Laadz;->i:Laadz;

    goto :goto_0

    :pswitch_1
    sget-object p0, Laadz;->d:Laadz;

    goto :goto_0

    :pswitch_2
    sget-object p0, Laadz;->c:Laadz;

    goto :goto_0

    :pswitch_3
    sget-object p0, Laadz;->b:Laadz;

    goto :goto_0

    :pswitch_4
    sget-object p0, Laadz;->h:Laadz;

    goto :goto_0

    :pswitch_5
    sget-object p0, Laadz;->g:Laadz;

    goto :goto_0

    :pswitch_6
    sget-object p0, Laadz;->a:Laadz;

    goto :goto_0

    :pswitch_7
    sget-object p0, Laadz;->f:Laadz;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lmzd;->d:I

    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kInvalidShotId_get()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "setShotId() has not been called on this Shot."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget p0, p0, Lmzd;->d:I

    return p0
.end method

.method public final b()Lcom/google/googlex/gcam/ShotParams;
    .locals 1

    new-instance v0, Lcom/google/googlex/gcam/ShotParams;

    iget-object p0, p0, Lmzd;->o:Lcom/google/googlex/gcam/ShotParams;

    invoke-direct {v0, p0}, Lcom/google/googlex/gcam/ShotParams;-><init>(Lcom/google/googlex/gcam/ShotParams;)V

    return-object v0
.end method

.method final c(Lvpd;)V
    .locals 3

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    iget-object v2, p0, Lmzd;->f:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lmzd;->e:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 4

    iget-object p0, p0, Lmzd;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lndz;->DEFAULT_INSTANCE:Lndz;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-static {p1}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lndz;

    iget v3, p1, Lndz;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, p1, Lndz;->a:I

    iput-wide v1, p1, Lndz;->c:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lndz;

    iget-object v1, p1, Lndz;->b:Labpe;

    invoke-interface {v1}, Labpe;->c()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Labop;->G(Labpe;)Labpe;

    move-result-object v1

    iput-object v1, p1, Lndz;->b:Labpe;

    :cond_0
    iget-object p1, p1, Lndz;->b:Labpe;

    invoke-static {p0, p1}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lndz;

    sget-object p0, Lmzd;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xca2

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Failed to set face deblur node protos to shot metadata."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lmzd;->q:Lmxm;

    sget-object v1, Lmxm;->c:Lmxm;

    if-eq v0, v1, :cond_0

    iget-boolean p0, p0, Lmzd;->r:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final g(II)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    if-eq p1, p2, :cond_3

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    const-string p1, "Unknown"

    goto :goto_0

    :cond_0
    const-string p1, "Gpu or Gxp"

    goto :goto_0

    :cond_1
    const-string p1, "Gpu"

    goto :goto_0

    :cond_2
    const-string p1, "Gxp"

    :goto_0
    sget-object p2, Lmzd;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->b()Lzbp;

    move-result-object p2

    const/16 v0, 0xc9f

    invoke-interface {p2, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v0, "%s failed"

    invoke-interface {p2, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lmzd;->p:Lksp;

    sget-object v0, Lksp;->d:Lksp;

    if-eq p2, v0, :cond_3

    sget-object p2, Lmzd;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p0, p0, Lmzd;->E:Lljy;

    const-string p2, " failed! Please immediately take and file a bug report."

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lljy;->e(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
