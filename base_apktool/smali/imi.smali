.class public Limi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Limt;


# static fields
.field private static final b:Lzbb;

.field private static final c:Ljava/lang/Object;


# instance fields
.field public final a:Luwc;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Luvs;

.field private final f:Ltle;

.field private final g:Lymt;

.field private final h:Limo;

.field private final i:Luvs;

.field private final j:Landroid/os/Handler;

.field private final k:Ljava/lang/Runnable;

.field private final l:Lpvo;

.field private final m:Luvs;

.field private final n:Luvs;

.field private final o:Luvs;

.field private final p:Luvs;

.field private q:Lval;

.field private r:Lims;

.field private final s:Limb;

.field private final t:Lsqw;

.field private final u:Ljwe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "imi"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Limi;->b:Lzbb;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Limi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Luvs;Ljwe;Ltle;Limc;Limb;Luwc;Limo;Luvs;Lsqw;Lpvo;Luvs;Luvs;Luvs;Luvs;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lims;->a:Lims;

    iput-object v0, p0, Limi;->r:Lims;

    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Limi;->d:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Limi;->e:Luvs;

    iput-object p3, p0, Limi;->u:Ljwe;

    iput-object p4, p0, Limi;->f:Ltle;

    iput-object p7, p0, Limi;->a:Luwc;

    iput-object p8, p0, Limi;->h:Limo;

    iput-object p9, p0, Limi;->i:Luvs;

    iput-object p10, p0, Limi;->t:Lsqw;

    iput-object p11, p0, Limi;->l:Lpvo;

    iput-object p12, p0, Limi;->m:Luvs;

    iput-object p13, p0, Limi;->n:Luvs;

    iput-object p14, p0, Limi;->o:Luvs;

    move-object/from16 p1, p15

    iput-object p1, p0, Limi;->p:Luvs;

    iput-object p6, p0, Limi;->s:Limb;

    invoke-virtual {p6}, Limb;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lymz;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p5}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Limi;->g:Lymt;

    goto :goto_0

    :cond_0
    sget-object p1, Lylm;->a:Lylm;

    iput-object p1, p0, Limi;->g:Lymt;

    :goto_0
    new-instance p1, Landroid/os/Handler;

    invoke-virtual/range {p16 .. p16}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Limi;->j:Landroid/os/Handler;

    new-instance p1, Lwg;

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-direct {p1, p0, p6, p2, p3}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iput-object p1, p0, Limi;->k:Ljava/lang/Runnable;

    return-void
.end method

.method private final declared-synchronized r()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Limi;->g:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Limc;

    invoke-virtual {v1}, Limc;->d()V

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Limc;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Limc;->l(Lsqw;)V

    :cond_0
    iget-object v0, p0, Limi;->s:Limb;

    invoke-virtual {v0}, Limb;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Limi;->f:Ltle;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ltle;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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


# virtual methods
.method public final declared-synchronized a(Lval;)Lvav;
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Limi;->q:Lval;

    sget-object p1, Limi;->c:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Limi;->r:Lims;

    sget-object v1, Lims;->a:Lims;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Limi;->g:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Limi;->r:Lims;

    check-cast v0, Limc;

    invoke-virtual {v0, v1}, Limc;->k(Lims;)V

    :cond_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance p1, Liln;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Liln;-><init>(Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized b(Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Limi;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Limi;->r:Lims;

    sget-object v2, Lims;->a:Lims;

    if-eq v1, v2, :cond_6

    if-eqz p1, :cond_1

    iget-object v2, p0, Limi;->a:Luwc;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Limq;

    iget-object v3, v3, Limq;->b:Lims;

    invoke-virtual {v1, v3}, Lims;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_4

    iget-object p1, p0, Limi;->s:Limb;

    invoke-virtual {p1}, Limb;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Limi;->f:Ltle;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ltle;->c(Z)V

    :cond_0
    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Limq;

    iget-object p1, p1, Limq;->b:Lims;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Limq;

    iget-object p1, p1, Limq;->b:Lims;

    iput-object p1, p0, Limi;->r:Lims;

    iget-object p1, p0, Limi;->g:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Limc;

    invoke-virtual {p1}, Limc;->b()V

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, Limi;->r:Lims;

    iget-object v2, p0, Limi;->a:Luwc;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Limq;

    iget-object v3, v3, Limq;->c:Lims;

    invoke-virtual {v1, v3}, Lims;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_4

    iget-object p1, p0, Limi;->s:Limb;

    invoke-virtual {p1}, Limb;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Limi;->f:Ltle;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ltle;->c(Z)V

    :cond_2
    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Limq;

    iget-object p1, p1, Limq;->c:Lims;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Limq;

    iget-object p1, p1, Limq;->c:Lims;

    iput-object p1, p0, Limi;->r:Lims;

    iget-object p1, p0, Limi;->g:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Limc;

    invoke-virtual {p1}, Limc;->c()V

    :cond_3
    invoke-virtual {p0}, Limi;->h()V

    goto :goto_1

    :cond_4
    sget-object v1, Limi;->b:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0xcc

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Invalid request to %s in state %s."

    if-eqz p1, :cond_5

    const-string p1, "collapse"

    goto :goto_0

    :cond_5
    const-string p1, "expand"

    :goto_0
    iget-object v3, p0, Limi;->r:Lims;

    invoke-interface {v1, v2, p1, v3}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    sget-object p1, Limi;->b:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v1, 0xca

    invoke-interface {p1, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v1, "Can\'t animate, already hidden."

    invoke-interface {p1, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_7
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_3
.end method

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Limi;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Limi;->g()V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Limi;->b(Z)V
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

.method public final declared-synchronized d()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Limi;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Limi;->r:Lims;

    sget-object v2, Lims;->a:Lims;

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Limi;->a:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Limq;

    iget-object v1, v1, Limq;->b:Lims;

    iput-object v1, p0, Limi;->r:Lims;

    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {p0}, Limi;->r()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Limi;->b(Z)V

    return-void
.end method

.method public final declared-synchronized f()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Limi;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Limi;->r:Lims;

    sget-object v2, Lims;->a:Lims;

    if-ne v1, v2, :cond_0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_2
    iput-object v2, p0, Limi;->r:Lims;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-direct {p0}, Limi;->r()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v1

    :catchall_0
    move-exception v1

    goto :goto_1

    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2
.end method

.method public final g()V
    .locals 3

    iget-object p0, p0, Limi;->h:Limo;

    iget-object v0, p0, Limo;->e:Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Limo;->d:Luun;

    new-instance v1, Lihk;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lihk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized h()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Limi;->j:Landroid/os/Handler;

    iget-object v1, p0, Limi;->k:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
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

.method public final i()V
    .locals 1

    iget-object p0, p0, Limi;->g:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Limc;

    invoke-virtual {p0}, Limc;->f()V

    goto :goto_0

    :cond_0
    sget-object p0, Limi;->b:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0xd6

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "View effect not present, cannot play entry animation."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final j(Lvpi;Landroid/graphics/RectF;Z)V
    .locals 4

    if-eqz p2, :cond_2

    iget-object v0, p0, Limi;->g:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Limi;->q:Lval;

    sget-object v1, Lval;->c:Lval;

    invoke-virtual {v0, v1}, Lval;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Limi;->e:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Limi;->e:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Limi;->m:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsqb;

    iget v1, v1, Lsqb;->e:I

    add-int/2addr v0, v1

    :goto_0
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    rem-int/lit16 v0, v0, 0x168

    int-to-float v0, v0

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0, v2, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_2
    iget-object v0, p0, Limi;->g:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Limi;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Limi;->t:Lsqw;

    check-cast v2, Limc;

    invoke-virtual {v2, v3}, Limc;->l(Lsqw;)V

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Limi;->o:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    check-cast v2, Limc;

    invoke-virtual {v2, v3}, Limc;->i(I)V

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Limi;->m:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsqb;

    check-cast v2, Limc;

    invoke-virtual {v2, v3}, Limc;->j(Lsqb;)V

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Limi;->n:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lspy;

    check-cast v2, Limc;

    invoke-virtual {v2, v3}, Limc;->g(Lspy;)V

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Limi;->l:Lpvo;

    check-cast v2, Limc;

    invoke-virtual {v2, v3}, Limc;->h(Lpvo;)V

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object p0, p0, Limi;->r:Lims;

    check-cast v2, Limc;

    invoke-virtual {v2, p0}, Limc;->k(Lims;)V

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Limc;

    invoke-virtual {p0, p1, p2, p3}, Limc;->e(Lvpi;Landroid/graphics/RectF;Z)V

    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public final declared-synchronized k()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Limi;->s:Limb;

    invoke-virtual {v0}, Limb;->b()Z

    move-result v0

    sget-object v1, Limi;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Limi;->r:Lims;

    sget-object v3, Lims;->a:Lims;

    if-eq v2, v3, :cond_0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_2

    :cond_0
    :try_start_2
    iget-object v2, p0, Limi;->a:Luwc;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Limq;

    iget-object v2, v2, Limq;->b:Lims;

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Limq;

    iget-object v2, v2, Limq;->c:Lims;

    :goto_0
    iput-object v2, p0, Limi;->r:Lims;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, p0, Limi;->g:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Limi;->t:Lsqw;

    check-cast v2, Limc;

    invoke-virtual {v2, v3}, Limc;->l(Lsqw;)V

    if-eqz v0, :cond_2

    iget-object v0, p0, Limi;->a:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Limq;

    iget-object v0, v0, Limq;->b:Lims;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Limi;->u:Ljwe;

    iget-object v0, v0, Ljwe;->b:Ljava/lang/Object;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Limi;->a:Luwc;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Limq;

    iget-object v0, v0, Limq;->b:Lims;

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Limq;

    iget-object v0, v0, Limq;->c:Lims;

    :goto_1
    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Limc;

    invoke-virtual {v1, v0}, Limc;->k(Lims;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    goto :goto_2

    :cond_4
    monitor-exit p0

    :goto_2
    return-void

    :goto_3
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :goto_4
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_4
.end method

.method public final l()V
    .locals 3

    iget-object p0, p0, Limi;->h:Limo;

    iget-object v0, p0, Limo;->e:Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Limo;->d:Luun;

    new-instance v1, Lihk;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lihk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized m()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Limi;->g:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Limc;

    invoke-virtual {v0}, Limc;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final n()Z
    .locals 2

    sget-object v0, Limi;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Limi;->r:Lims;

    iget-object p0, p0, Limi;->a:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Limq;

    iget-object p0, p0, Limq;->b:Lims;

    invoke-virtual {v1, p0}, Lims;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final o()Z
    .locals 2

    sget-object v0, Limi;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Limi;->r:Lims;

    iget-object p0, p0, Limi;->a:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Limq;

    iget-object p0, p0, Limq;->c:Lims;

    invoke-virtual {v1, p0}, Lims;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    xor-int/lit8 p0, p0, -0x1

    ushr-int/lit8 p0, p0, 0x1f

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Limi;->p:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Limx;

    iget-boolean p0, p0, Limx;->b:Z

    return p0
.end method

.method public final declared-synchronized q()Lvav;
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iget-object v1, p0, Limi;->u:Ljwe;

    iget-object v1, v1, Ljwe;->b:Ljava/lang/Object;

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    new-instance v2, Lifh;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v3}, Lifh;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Limi;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v2, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    new-instance v1, Lifh;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lifh;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Limi;->i:Luvs;

    invoke-interface {v2, v1, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    new-instance v1, Lifh;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lifh;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Limi;->p:Luvs;

    invoke-interface {v2, v1, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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
