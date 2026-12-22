.class public final Ljxb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J

.field private static final c:J

.field private static final d:J


# instance fields
.field public final b:Lksv;

.field private final e:Ljava/util/List;

.field private final f:Lpjc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v0, 0x7270e00

    sput-wide v0, Ljxb;->a:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v0, 0xa2c2

    sput-wide v0, Ljxb;->c:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v0, 0x14585

    sput-wide v0, Ljxb;->d:J

    return-void
.end method

.method public constructor <init>(Lksv;Lpjc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxb;->b:Lksv;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljxb;->e:Ljava/util/List;

    iput-object p2, p0, Ljxb;->f:Lpjc;

    return-void
.end method

.method private final i()Lyuu;
    .locals 8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Ljxb;->b:Lksv;

    sget-object v0, Lkrd;->a:Lkqh;

    invoke-virtual {p0, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0xf4240

    div-long v0, v2, v0

    sget-object p0, Lxrf;->DEFAULT_INSTANCE:Lxrf;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {p0}, Labok;->n()V

    iget-object v4, p0, Labok;->b:Labop;

    check-cast v4, Lxrf;

    iget v5, v4, Lxrf;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lxrf;->a:I

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v4, Lxrf;->b:F

    invoke-virtual {p0}, Labok;->n()V

    iget-object v4, p0, Labok;->b:Labop;

    check-cast v4, Lxrf;

    iget v6, v4, Lxrf;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v4, Lxrf;->a:I

    iput-wide v0, v4, Lxrf;->e:J

    invoke-virtual {p0}, Labok;->n()V

    iget-object v4, p0, Labok;->b:Labop;

    check-cast v4, Lxrf;

    iget v6, v4, Lxrf;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v4, Lxrf;->a:I

    iput-wide v0, v4, Lxrf;->d:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Lxrf;

    iget v1, v0, Lxrf;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lxrf;->a:I

    const-wide/32 v6, 0xe4e1c0

    iput-wide v6, v0, Lxrf;->c:J

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lxrf;

    sget-object v0, Lxrf;->DEFAULT_INSTANCE:Lxrf;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lxrf;

    iget v4, v1, Lxrf;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v1, Lxrf;->a:I

    iput v5, v1, Lxrf;->b:F

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lxrf;

    iget v4, v1, Lxrf;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v1, Lxrf;->a:I

    iput-wide v2, v1, Lxrf;->e:J

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lxrf;

    iget v4, v1, Lxrf;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v1, Lxrf;->a:I

    iput-wide v2, v1, Lxrf;->d:J

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lxrf;

    iget v2, v1, Lxrf;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lxrf;->a:I

    iput-wide v6, v1, Lxrf;->c:J

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lxrf;

    sget-object v1, Lxrf;->DEFAULT_INSTANCE:Lxrf;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lxrf;

    iget v3, v2, Lxrf;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lxrf;->a:I

    iput v5, v2, Lxrf;->b:F

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lxrf;

    iget v3, v2, Lxrf;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lxrf;->a:I

    const-wide/32 v3, 0x16e360

    iput-wide v3, v2, Lxrf;->e:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lxrf;

    iget v5, v2, Lxrf;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v2, Lxrf;->a:I

    iput-wide v3, v2, Lxrf;->d:J

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lxrf;

    invoke-static {p0, v0, v1}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object p0

    return-object p0
.end method

.method private static final j()Lxrs;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "CoarseClassifierTexto128V2_3"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "BarcodeReader"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lxrs;->DEFAULT_INSTANCE:Lxrs;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lxrs;

    iget v3, v2, Lxrs;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lxrs;->a:I

    const/4 v3, 0x1

    iput-boolean v3, v2, Lxrs;->d:Z

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lxrs;

    iget v4, v2, Lxrs;->a:I

    or-int/2addr v4, v3

    iput v4, v2, Lxrs;->a:I

    const-string v3, "EarlyPipeline"

    iput-object v3, v2, Lxrs;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Labok;->N(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lxrs;

    return-object v0
.end method

.method private static final k()Labok;
    .locals 4

    sget-object v0, Lxrt;->DEFAULT_INSTANCE:Lxrt;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-static {}, Ljxb;->j()Lxrs;

    move-result-object v1

    invoke-virtual {v0, v1}, Labok;->M(Lxrs;)V

    sget-object v1, Lxrs;->DEFAULT_INSTANCE:Lxrs;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lxrs;

    iget v3, v2, Lxrs;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lxrs;->a:I

    const/4 v3, 0x0

    iput-boolean v3, v2, Lxrs;->d:Z

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lxrs;

    iget v3, v2, Lxrs;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lxrs;->a:I

    const-string v3, "LazyPipeline"

    iput-object v3, v2, Lxrs;->b:Ljava/lang/String;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lxrs;

    invoke-virtual {v0, v1}, Labok;->M(Lxrs;)V

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljxb;->f:Lpjc;

    iget-object v0, v0, Lpjc;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    iget-object v0, p0, Ljxb;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljxb;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Ljxb;->b:Lksv;

    sget-object v0, Lkrd;->f:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    return p0
.end method

.method public final d(I)Lxrp;
    .locals 8

    add-int/lit8 p1, p1, -0x1

    const-string v0, "BarcodeReader"

    const-string v1, "CoarseClassifierTexto128V2_3"

    const-string v2, "camera_vkp"

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq p1, v4, :cond_1

    if-eq p1, v3, :cond_0

    sget-object p1, Lxrp;->DEFAULT_INSTANCE:Lxrp;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    sget-object v5, Lxre;->DEFAULT_INSTANCE:Lxre;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lxre;

    iget v7, v6, Lxre;->a:I

    or-int/2addr v7, v4

    iput v7, v6, Lxre;->a:I

    iput-object v2, v6, Lxre;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, Labok;->L(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Labok;->L(Ljava/lang/String;)V

    const-string v0, "DocumentClassifier"

    invoke-virtual {v5, v0}, Labok;->L(Ljava/lang/String;)V

    sget-wide v1, Ljxb;->a:J

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lxre;

    iget v7, v6, Lxre;->a:I

    or-int/2addr v7, v3

    iput v7, v6, Lxre;->a:I

    iput-wide v1, v6, Lxre;->e:J

    invoke-direct {p0}, Ljxb;->i()Lyuu;

    move-result-object p0

    invoke-virtual {v5, p0}, Labok;->K(Ljava/lang/Iterable;)V

    sget-object p0, Lxrg;->DEFAULT_INSTANCE:Lxrg;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {p0, v5}, Labok;->aJ(Labok;)V

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lxrg;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v1, p1, Labok;->b:Labop;

    check-cast v1, Lxrp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lxrp;->b:Lxrg;

    iget p0, v1, Lxrp;->a:I

    or-int/2addr p0, v3

    iput p0, v1, Lxrp;->a:I

    sget-object p0, Lxrt;->DEFAULT_INSTANCE:Lxrt;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-static {}, Ljxb;->j()Lxrs;

    move-result-object v1

    invoke-virtual {p0, v1}, Labok;->M(Lxrs;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "DocumentCornerFixedInputShapeClient"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lxrs;->DEFAULT_INSTANCE:Lxrs;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0, v1}, Labok;->N(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lxrs;

    iget v2, v1, Lxrs;->a:I

    or-int/2addr v2, v3

    iput v2, v1, Lxrs;->a:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Lxrs;->d:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lxrs;

    iget v2, v1, Lxrs;->a:I

    or-int/2addr v2, v4

    iput v2, v1, Lxrs;->a:I

    const-string v2, "LazyPipeline"

    iput-object v2, v1, Lxrs;->b:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lxrs;

    invoke-virtual {p0, v0}, Labok;->M(Lxrs;)V

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lxrp;

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lxrt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lxrp;->c:Lxrt;

    iget p0, v0, Lxrp;->a:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v0, Lxrp;->a:I

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lxrp;

    return-object p0

    :cond_0
    sget-object p1, Lxrp;->DEFAULT_INSTANCE:Lxrp;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    sget-object v5, Lxre;->DEFAULT_INSTANCE:Lxre;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lxre;

    iget v7, v6, Lxre;->a:I

    or-int/2addr v7, v4

    iput v7, v6, Lxre;->a:I

    iput-object v2, v6, Lxre;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, Labok;->L(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Labok;->L(Ljava/lang/String;)V

    sget-wide v0, Ljxb;->a:J

    invoke-virtual {v5}, Labok;->n()V

    iget-object v2, v5, Labok;->b:Labop;

    check-cast v2, Lxre;

    iget v4, v2, Lxre;->a:I

    or-int/2addr v4, v3

    iput v4, v2, Lxre;->a:I

    iput-wide v0, v2, Lxre;->e:J

    invoke-direct {p0}, Ljxb;->i()Lyuu;

    move-result-object p0

    invoke-virtual {v5, p0}, Labok;->K(Ljava/lang/Iterable;)V

    sget-object p0, Lxrg;->DEFAULT_INSTANCE:Lxrg;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {p0, v5}, Labok;->aJ(Labok;)V

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lxrg;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lxrp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lxrp;->b:Lxrg;

    iget p0, v0, Lxrp;->a:I

    or-int/2addr p0, v3

    iput p0, v0, Lxrp;->a:I

    invoke-static {}, Ljxb;->k()Labok;

    move-result-object p0

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lxrp;

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lxrt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lxrp;->c:Lxrt;

    iget p0, v0, Lxrp;->a:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v0, Lxrp;->a:I

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lxrp;

    return-object p0

    :cond_1
    sget-object p0, Lxrp;->DEFAULT_INSTANCE:Lxrp;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    sget-object p1, Lxre;->DEFAULT_INSTANCE:Lxre;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object v5, p1, Labok;->b:Labop;

    check-cast v5, Lxre;

    iget v6, v5, Lxre;->a:I

    or-int/2addr v6, v4

    iput v6, v5, Lxre;->a:I

    iput-object v2, v5, Lxre;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Labok;->L(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Labok;->L(Ljava/lang/String;)V

    sget-wide v0, Ljxb;->a:J

    invoke-virtual {p1}, Labok;->n()V

    iget-object v2, p1, Labok;->b:Labop;

    check-cast v2, Lxre;

    iget v5, v2, Lxre;->a:I

    or-int/2addr v5, v3

    iput v5, v2, Lxre;->a:I

    iput-wide v0, v2, Lxre;->e:J

    sget-object v0, Lxrf;->DEFAULT_INSTANCE:Lxrf;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lxrf;

    iget v2, v1, Lxrf;->a:I

    or-int/2addr v2, v4

    iput v2, v1, Lxrf;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Lxrf;->b:F

    sget-wide v5, Ljxb;->c:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lxrf;

    iget v7, v1, Lxrf;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v1, Lxrf;->a:I

    iput-wide v5, v1, Lxrf;->e:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lxrf;

    iget v7, v1, Lxrf;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v1, Lxrf;->a:I

    iput-wide v5, v1, Lxrf;->d:J

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lxrf;

    iget v5, v1, Lxrf;->a:I

    or-int/2addr v5, v3

    iput v5, v1, Lxrf;->a:I

    const-wide/32 v5, 0x989680

    iput-wide v5, v1, Lxrf;->c:J

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lxrf;

    sget-object v1, Lxrf;->DEFAULT_INSTANCE:Lxrf;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lxrf;

    iget v6, v5, Lxrf;->a:I

    or-int/2addr v6, v4

    iput v6, v5, Lxrf;->a:I

    iput v2, v5, Lxrf;->b:F

    sget-wide v4, Ljxb;->d:J

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lxrf;

    iget v6, v2, Lxrf;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v2, Lxrf;->a:I

    iput-wide v4, v2, Lxrf;->e:J

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lxrf;

    iget v6, v2, Lxrf;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v2, Lxrf;->a:I

    iput-wide v4, v2, Lxrf;->d:J

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lxrf;

    invoke-static {v0, v1}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v0

    invoke-virtual {p1, v0}, Labok;->K(Ljava/lang/Iterable;)V

    sget-object v0, Lxrg;->DEFAULT_INSTANCE:Lxrg;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0, p1}, Labok;->aJ(Labok;)V

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lxrg;

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Lxrp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lxrp;->b:Lxrg;

    iget p1, v0, Lxrp;->a:I

    or-int/2addr p1, v3

    iput p1, v0, Lxrp;->a:I

    invoke-static {}, Ljxb;->k()Labok;

    move-result-object p1

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Lxrp;

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lxrt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lxrp;->c:Lxrt;

    iget p1, v0, Lxrp;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v0, Lxrp;->a:I

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lxrp;

    return-object p0
.end method

.method public final e(Labom;)Lxrl;
    .locals 2

    sget-object p0, Lxrl;->DEFAULT_INSTANCE:Lxrl;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    sget-object v0, Lkrd;->a:Lkqh;

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Lxrl;

    iget v1, v0, Lxrl;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lxrl;->a:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lxrl;->e:Z

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Lxrl;

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lxro;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lxrl;->d:Lxro;

    iget p1, v0, Lxrl;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Lxrl;->a:I

    invoke-virtual {p0}, Labok;->n()V

    iget-object p1, p0, Labok;->b:Labop;

    check-cast p1, Lxrl;

    const/4 v0, 0x6

    iput v0, p1, Lxrl;->b:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p1, Lxrl;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lxrl;

    return-object p0
.end method

.method public final f()Labom;
    .locals 2

    sget-object p0, Lxro;->DEFAULT_INSTANCE:Lxro;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    check-cast p0, Labom;

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labom;->b:Labop;

    check-cast v0, Lxro;

    iget v1, v0, Lxro;->a:I

    or-int/lit16 v1, v1, 0x400

    iput v1, v0, Lxro;->a:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lxro;->f:Z

    sget-object v0, Lkrd;->a:Lkqh;

    return-object p0
.end method

.method public final g(Labom;)V
    .locals 3

    iget-object p0, p0, Ljxb;->b:Lksv;

    sget-object v0, Lkrd;->p:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    sget-object v0, Lxrw;->DEFAULT_INSTANCE:Lxrw;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Labok;->O(I)V

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Labok;->O(I)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Labok;->O(I)V

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Labok;->O(I)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Labok;->O(I)V

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eq v2, p0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lxrw;

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Lxrw;->c:I

    iget p0, v2, Lxrw;->a:I

    or-int/2addr p0, v1

    iput p0, v2, Lxrw;->a:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lxrw;

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labom;->b:Labop;

    check-cast p1, Lxro;

    sget-object v0, Lxro;->DEFAULT_INSTANCE:Lxro;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lxro;->d:Lxrw;

    iget p0, p1, Lxro;->a:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p1, Lxro;->a:I

    return-void
.end method

.method public final h(Labom;)V
    .locals 3

    iget-object p0, p0, Ljxb;->b:Lksv;

    sget-object v0, Lkrd;->h:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    sget-object v1, Lkrd;->t:Lkqi;

    invoke-virtual {p0, v1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget-object v2, Lkrd;->a:Lkqh;

    invoke-virtual {p0, v2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object v2, Lxrc;->DEFAULT_INSTANCE:Lxrc;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    if-eqz v0, :cond_1

    int-to-float p0, p0

    mul-float/2addr p0, v1

    invoke-virtual {v2}, Labok;->n()V

    iget-object v0, v2, Labok;->b:Labop;

    check-cast v0, Lxrc;

    iget v1, v0, Lxrc;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lxrc;->a:I

    float-to-int p0, p0

    iput p0, v0, Lxrc;->b:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object p0, v2, Labok;->b:Labop;

    check-cast p0, Lxrc;

    iget-object v0, p0, Lxrc;->c:Labpe;

    invoke-interface {v0}, Labpe;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Labpe;->size()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Labpe;->e(I)Labpe;

    move-result-object v0

    iput-object v0, p0, Lxrc;->c:Labpe;

    :cond_0
    iget-object p0, p0, Lxrc;->c:Labpe;

    const-string v0, "barcode"

    invoke-interface {p0, v0}, Labpe;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lxrc;

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labom;->b:Labop;

    check-cast p1, Lxro;

    sget-object v0, Lxro;->DEFAULT_INSTANCE:Lxro;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lxro;->c:Lxrc;

    iget p0, p1, Lxro;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lxro;->a:I

    return-void
.end method
