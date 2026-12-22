.class public Lime;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luvs;
.implements Lvav;


# static fields
.field private static final a:Lzbb;

.field private static final b:Lvav;


# instance fields
.field private final c:Luun;

.field private final d:Lile;

.field private final e:Luwc;

.field private final f:Luvs;

.field private g:Lvav;

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:Lsqw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ime"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lime;->a:Lzbb;

    new-instance v0, Limd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Limd;-><init>(I)V

    sput-object v0, Lime;->b:Lvav;

    return-void
.end method

.method public constructor <init>(Luun;Lile;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luvk;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lime;->e:Luwc;

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    iput-object v0, p0, Lime;->f:Luvs;

    sget-object v0, Lime;->b:Lvav;

    iput-object v0, p0, Lime;->g:Lvav;

    const/4 v0, 0x0

    iput v0, p0, Lime;->h:F

    iput v0, p0, Lime;->i:F

    iput v0, p0, Lime;->j:F

    iput v0, p0, Lime;->k:F

    iput-object p1, p0, Lime;->c:Luun;

    iput-object p2, p0, Lime;->d:Lile;

    new-instance v0, Lifh;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lifh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, p1}, Lile;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    iput-object p1, p0, Lime;->g:Lvav;

    return-void
.end method

.method private final declared-synchronized h()Landroid/graphics/RectF;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lime;->d:Lile;

    invoke-virtual {v0}, Lile;->a()Limr;

    move-result-object v0

    sget-object v1, Limr;->i:Limr;

    invoke-virtual {v0, v1}, Limr;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lime;->l:Lsqw;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0}, Lime;->k()Z

    move-result v2

    invoke-direct {p0}, Lime;->j()Z

    move-result v3

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, p0, Lime;->l:Lsqw;

    invoke-virtual {v0}, Lsqw;->a()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    new-instance v1, Landroid/graphics/RectF;

    iget v2, p0, Lime;->h:F

    sub-float v2, v0, v2

    iget v3, p0, Lime;->j:F

    sub-float/2addr v2, v3

    iget v4, p0, Lime;->k:F

    sub-float/2addr v0, v3

    iget v3, p0, Lime;->i:F

    add-float/2addr v3, v4

    invoke-direct {v1, v2, v4, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move-object v0, v1

    goto :goto_1

    :cond_2
    :try_start_2
    sget-object v4, Lime;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v1, v5}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const/16 v4, 0xc4

    invoke-interface {v1, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v4, "Empty overlapping area despite AI Zoom being active. hasViewfinderDimensionProvider: %s, hasViewfinderDims: %s, hasPipPreviewDims: %s."

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v4, v0, v2, v3}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_1
    return-object v0

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method private final declared-synchronized i()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lime;->h:F

    iput v0, p0, Lime;->i:F

    iput v0, p0, Lime;->j:F

    iput v0, p0, Lime;->k:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method private final declared-synchronized j()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lime;->h:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iget v0, p0, Lime;->i:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    :goto_0
    return p0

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

.method private final declared-synchronized k()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lime;->l:Lsqw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsqw;->a()Landroid/graphics/RectF;

    iget-object v0, p0, Lime;->l:Lsqw;

    invoke-virtual {v0}, Lsqw;->a()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lime;->l:Lsqw;

    invoke-virtual {v0}, Lsqw;->a()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    :goto_0
    return p0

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


# virtual methods
.method public final a()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lime;->f:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/RectF;

    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lime;->g:Lvav;

    invoke-interface {v0}, Lvav;->close()V

    sget-object v0, Lime;->b:Lvav;

    iput-object v0, p0, Lime;->g:Lvav;

    const/4 v0, 0x0

    iput-object v0, p0, Lime;->l:Lsqw;

    invoke-direct {p0}, Lime;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lime;->a()Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized e()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lime;->e:Luwc;

    invoke-direct {p0}, Lime;->h()Landroid/graphics/RectF;

    move-result-object v1

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized f(FFFF)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lime;->h:F

    iput p2, p0, Lime;->i:F

    iput p3, p0, Lime;->j:F

    iput p4, p0, Lime;->k:F

    new-instance p1, Lihm;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lihm;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, Lime;->c:Luun;

    invoke-virtual {p2, p1}, Luun;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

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

.method public final declared-synchronized g(Lsqw;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lime;->l:Lsqw;

    new-instance p1, Lihm;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lihm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lime;->c:Luun;

    invoke-virtual {v0, p1}, Luun;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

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

.method public final gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;
    .locals 0

    iget-object p0, p0, Lime;->f:Luvs;

    invoke-interface {p0, p1, p2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;
    .locals 0

    invoke-interface {p0, p2, p1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic r(Luul;Ljava/util/concurrent/Executor;Lvay;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lufz;->ap(Luvs;Luul;Ljava/util/concurrent/Executor;Lvay;)V

    return-void
.end method
