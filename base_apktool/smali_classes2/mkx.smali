.class public Lmkx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmky;


# static fields
.field public static final a:Lzbb;

.field public static final b:Labvk;


# instance fields
.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private final d:Labvf;

.field private final e:Lj$/time/Duration;

.field private final f:Luvs;

.field private g:Lzvp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mkx"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmkx;->a:Lzbb;

    sget-object v0, Labvk;->DEFAULT_INSTANCE:Labvk;

    sput-object v0, Lmkx;->b:Labvk;

    return-void
.end method

.method public constructor <init>(Labvf;Lj$/time/Duration;Luvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmkx;->d:Labvf;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    invoke-static {p1}, Lzek;->at(Ljava/util/concurrent/ScheduledExecutorService;)Lzvw;

    move-result-object p1

    iput-object p1, p0, Lmkx;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Lmkx;->e:Lj$/time/Duration;

    iput-object p3, p0, Lmkx;->f:Luvs;

    return-void
.end method

.method public static bridge synthetic b(Lmkx;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmkx;->g:Lzvp;

    return-void
.end method

.method private final c(Labvj;Lmkw;)Z
    .locals 6

    iget-object v0, p0, Lmkx;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->isShutdown()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Lmkx;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xaa0

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Failed to request Gemini Aratea API. Scheduled executor is shutdown."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lmkq;->a:Lmkq;

    invoke-virtual {p2, p0}, Lmkw;->a(Lmkq;)V

    return v1

    :cond_0
    iget-object v0, p0, Lmkx;->d:Labvf;

    if-nez v0, :cond_1

    sget-object p0, Lmkx;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xa9f

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Failed to request Gemini Aratea API. Aratea service stub is null."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lmkq;->a:Lmkq;

    invoke-virtual {p2, p0}, Lmkw;->a(Lmkq;)V

    return v1

    :cond_1
    if-nez p1, :cond_2

    sget-object p0, Lmkx;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xa9e

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Failed to request Gemini Aratea API. GenerateRequest is null."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lmkq;->b:Lmkq;

    invoke-virtual {p2, p0}, Lmkw;->a(Lmkq;)V

    return v1

    :cond_2
    iget-object v2, p0, Lmkx;->f:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object p0, Lmkx;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xa9d

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Failed to request Gemini Aratea API. Network is not connected."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lmkq;->c:Lmkq;

    invoke-virtual {p2, p0}, Lmkw;->a(Lmkq;)V

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lmkx;->g:Lzvp;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lzvp;->isDone()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v2, v1}, Lzvp;->cancel(Z)Z

    :cond_4
    iget-object v1, v0, Ladsm;->a:Ladat;

    sget-object v2, Labvg;->a:Laddy;

    if-nez v2, :cond_6

    const-class v3, Labvg;

    monitor-enter v3

    :try_start_0
    sget-object v2, Labvg;->a:Laddy;

    if-nez v2, :cond_5

    invoke-static {}, Laddy;->c()Laddv;

    move-result-object v2

    sget-object v4, Laddx;->a:Laddx;

    iput-object v4, v2, Laddv;->c:Laddx;

    const-string v4, "mdi.aratea.ArateaService"

    const-string v5, "Generate"

    invoke-static {v4, v5}, Laddy;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Laddv;->d:Ljava/lang/String;

    invoke-virtual {v2}, Laddv;->b()V

    sget-object v4, Labvj;->DEFAULT_INSTANCE:Labvj;

    sget-object v5, Ladsj;->a:Laboe;

    new-instance v5, Ladsi;

    invoke-direct {v5, v4}, Ladsi;-><init>(Labps;)V

    iput-object v5, v2, Laddv;->a:Laddw;

    sget-object v4, Labvk;->DEFAULT_INSTANCE:Labvk;

    new-instance v5, Ladsi;

    invoke-direct {v5, v4}, Ladsi;-><init>(Labps;)V

    iput-object v5, v2, Laddv;->b:Laddw;

    invoke-virtual {v2}, Laddv;->a()Laddy;

    move-result-object v2

    sput-object v2, Labvg;->a:Laddy;

    :cond_5
    monitor-exit v3

    goto :goto_1

    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_6
    :goto_1
    iget-object v0, v0, Ladsm;->b:Ladas;

    invoke-virtual {v1, v2, v0}, Ladat;->b(Laddy;Ladas;)Laarh;

    move-result-object v0

    invoke-static {v0, p1}, Ladsq;->a(Laarh;Ljava/lang/Object;)Lzvp;

    move-result-object p1

    iget-object v0, p0, Lmkx;->e:Lj$/time/Duration;

    iget-object v1, p0, Lmkx;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v2, v3, v0, v1}, Lzek;->aF(Lzvp;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lzvp;

    move-result-object p1

    iput-object p1, p0, Lmkx;->g:Lzvp;

    new-instance v0, Liuj;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v0, p0, p2, v2, v3}, Liuj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {p1, v0, v1}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    const/4 v1, 0x1

    :goto_2
    return v1
.end method

.method private static final e(Lqqj;)Labvi;
    .locals 4

    sget-object v0, Labvi;->DEFAULT_INSTANCE:Labvi;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    sget-object v1, Labvl;->DEFAULT_INSTANCE:Labvl;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Labvl;

    iget v3, p0, Lqqj;->a:I

    if-eqz v3, :cond_0

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Labvl;->b:I

    iget v3, v2, Labvl;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Labvl;->a:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Labvl;

    iget v3, v2, Labvl;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Labvl;->a:I

    const-string v3, "gemini-3.1-flash-lite"

    iput-object v3, v2, Labvl;->c:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labvi;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Labvl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Labvi;->b:Labvl;

    iget v1, v2, Labvi;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v2, Labvi;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Labvi;

    iget-object p0, p0, Lqqj;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Labvi;->a:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v1, Labvi;->a:I

    check-cast p0, Ljava/lang/String;

    iput-object p0, v1, Labvi;->c:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Labvi;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lmkx;->g:Lzvp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lzvp;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lzvp;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmkx;->g:Lzvp;

    :cond_0
    iget-object p0, p0, Lmkx;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method public final synthetic g(Ljava/lang/String;Landroid/graphics/Bitmap;ILmlb;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Ljava/lang/String;Lqqj;Lmlb;)V
    .locals 4

    invoke-static {p1}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lmkx;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xaa3

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Failed to request Gemini Aratea API. Text is empty."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lmkq;->b:Lmkq;

    invoke-interface {p3, p0}, Lmlb;->a(Lmkq;)V

    goto :goto_0

    :cond_0
    sget-object v0, Labvj;->DEFAULT_INSTANCE:Labvj;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget v1, p2, Lqqj;->b:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labvj;

    if-eqz v1, :cond_1

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, Labvj;->b:I

    iget v1, v2, Labvj;->a:I

    const/4 v3, 0x1

    or-int/2addr v1, v3

    iput v1, v2, Labvj;->a:I

    invoke-static {p2}, Lmkx;->e(Lqqj;)Labvi;

    move-result-object p2

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Labvj;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Labvj;->c:Labvi;

    iget p2, v1, Labvj;->a:I

    or-int/lit8 p2, p2, 0x4

    iput p2, v1, Labvj;->a:I

    sget-object p2, Labvd;->DEFAULT_INSTANCE:Labvd;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    invoke-virtual {p2}, Labok;->n()V

    iget-object v1, p2, Labok;->b:Labop;

    check-cast v1, Labvd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v1, Labvd;->a:I

    iput-object p1, v1, Labvd;->b:Ljava/lang/Object;

    invoke-virtual {v0, p2}, Labok;->aL(Labok;)V

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Labvj;

    new-instance p2, Lmkw;

    invoke-direct {p2, p3}, Lmkw;-><init>(Lmlb;)V

    invoke-direct {p0, p1, p2}, Lmkx;->c(Labvj;Lmkw;)Z

    :goto_0
    return-void

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public final i(Ljava/lang/String;Landroid/graphics/Bitmap;Lqqj;Lmlb;)V
    .locals 5

    invoke-static {p1}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lmkx;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xaa2

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Failed to request Gemini Aratea API. Text is empty."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lmkq;->b:Lmkq;

    invoke-interface {p4, p0}, Lmlb;->a(Lmkq;)V

    return-void

    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p2, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Lmlc;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 v0, 0xaa5

    invoke-interface {p2, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v0, "Failed to encode image to byte array. Bitmap compression failed"

    invoke-interface {p2, v0}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p2

    :goto_0
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lmkx;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xaa1

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Failed to encode image to byte array. Image is null or invalid."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lmkq;->b:Lmkq;

    invoke-interface {p4, p0}, Lmlb;->a(Lmkq;)V

    return-void

    :cond_2
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Labvj;->DEFAULT_INSTANCE:Labvj;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget v1, p3, Lqqj;->b:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labvj;

    if-eqz v1, :cond_3

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, Labvj;->b:I

    iget v1, v2, Labvj;->a:I

    const/4 v3, 0x1

    or-int/2addr v1, v3

    iput v1, v2, Labvj;->a:I

    invoke-static {p3}, Lmkx;->e(Lqqj;)Labvi;

    move-result-object p3

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Labvj;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v1, Labvj;->c:Labvi;

    iget p3, v1, Labvj;->a:I

    or-int/lit8 p3, p3, 0x4

    iput p3, v1, Labvj;->a:I

    sget-object p3, Labvd;->DEFAULT_INSTANCE:Labvd;

    invoke-virtual {p3}, Labop;->n()Labok;

    move-result-object p3

    sget-object v1, Labvm;->DEFAULT_INSTANCE:Labvm;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    check-cast p2, [B

    invoke-static {p2}, Labns;->u([B)Labns;

    move-result-object p2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Labvm;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Labvm;->a:I

    or-int/2addr v4, v3

    iput v4, v2, Labvm;->a:I

    iput-object p2, v2, Labvm;->b:Labns;

    invoke-virtual {p3}, Labok;->n()V

    iget-object p2, p3, Labok;->b:Labop;

    check-cast p2, Labvd;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Labvm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p2, Labvd;->b:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, p2, Labvd;->a:I

    invoke-virtual {p3}, Labok;->i()Labop;

    move-result-object p2

    check-cast p2, Labvd;

    invoke-virtual {v0}, Labok;->n()V

    iget-object p3, v0, Labok;->b:Labop;

    check-cast p3, Labvj;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Labvj;->b()V

    iget-object p3, p3, Labvj;->d:Labpe;

    invoke-interface {p3, p2}, Labpe;->add(Ljava/lang/Object;)Z

    sget-object p2, Labvd;->DEFAULT_INSTANCE:Labvd;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    invoke-virtual {p2}, Labok;->n()V

    iget-object p3, p2, Labok;->b:Labop;

    check-cast p3, Labvd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, p3, Labvd;->a:I

    iput-object p1, p3, Labvd;->b:Ljava/lang/Object;

    invoke-virtual {v0, p2}, Labok;->aL(Labok;)V

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Labvj;

    new-instance p2, Lmkw;

    invoke-direct {p2, p4}, Lmkw;-><init>(Lmlb;)V

    invoke-direct {p0, p1, p2}, Lmkx;->c(Labvj;Lmkw;)Z

    return-void

    :cond_3
    const/4 p0, 0x0

    throw p0
.end method
