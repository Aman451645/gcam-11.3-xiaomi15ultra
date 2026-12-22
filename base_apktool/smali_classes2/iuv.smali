.class public Liuv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liux;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lisx;

.field private c:I

.field private d:Lito;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "iuv"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Liuv;->a:Lzbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Liuv;->d:Lito;

    const/4 v0, 0x1

    iput v0, p0, Liuv;->c:I

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/4 v1, 0x4

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    new-instance v2, Liuc;

    invoke-direct {v2, v0, v1}, Liuc;-><init>([F[F)V

    iput-object v2, p0, Liuv;->b:Lisx;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final declared-synchronized a()Liuw;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Liuv;->c:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object v0, Liuw;->a:Liuw;

    goto :goto_0

    :cond_0
    sget-object v0, Liuw;->d:Liuw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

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

.method public final b()V
    .locals 1

    iget-object v0, p0, Liuv;->d:Lito;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lito;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Liuv;->d:Lito;

    const/4 v0, 0x1

    iput v0, p0, Liuv;->c:I

    return-void
.end method

.method public final declared-synchronized c(Litt;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Litt;->f()Litq;

    move-result-object v0

    invoke-virtual {v0}, Litq;->gF()Litb;

    move-result-object v0

    sget-object v1, Litb;->a:Litb;

    const/4 v2, 0x3

    if-eq v0, v1, :cond_0

    iget p1, p0, Liuv;->c:I

    if-eq p1, v2, :cond_4

    invoke-virtual {p0}, Liuv;->b()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Liuv;->d:Lito;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p1, Litt;->b:Liuf;

    iget-object v1, p0, Liuv;->b:Lisx;

    invoke-virtual {v0, v1}, Liuf;->c(Lisx;)Lito;

    move-result-object v0

    iput-object v0, p0, Liuv;->d:Lito;
    :try_end_1
    .catch Liti; {:try_start_1 .. :try_end_1} :catch_0
    .catch Litf; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lith; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lite; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    sget-object v0, Liuv;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "Unable to create initial anchor."

    const/16 v2, 0x18c

    invoke-static {v1, v2, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_2

    :cond_1
    :goto_0
    :try_start_3
    new-instance v0, Lion;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lion;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object v0, p0, Liuv;->d:Lito;

    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, p0, Liuv;->c:I

    add-int/lit8 v0, p1, -0x1

    if-eqz p1, :cond_3

    if-nez v0, :cond_2

    const/4 v2, 0x2

    :cond_2
    iput v2, p0, Liuv;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    :goto_1
    monitor-exit p0

    :goto_2
    return-void

    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3
.end method
