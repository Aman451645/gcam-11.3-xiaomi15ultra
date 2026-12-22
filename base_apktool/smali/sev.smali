.class public final Lsev;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lset;


# instance fields
.field public final a:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

.field public final b:Ljava/util/List;

.field public c:Ljava/lang/Long;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final f:Lacse;

.field private final g:Lnor;

.field private h:Z

.field private i:Z

.field private j:Z

.field private final k:Lrbv;

.field private final l:Lsex;

.field private final m:Luun;

.field private final n:Ljava/util/concurrent/Executor;

.field private final o:Luwc;

.field private p:Landroid/graphics/Bitmap;

.field private q:I

.field private r:Lzvp;

.field private final s:Lrgt;

.field private final t:Lksv;

.field private final u:Lemc;

.field private final v:Laaas;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/bottombar/ThumbnailView;Lrbv;Lemc;Lsex;Luwc;Lacse;Lnor;Lksv;Luun;Ljava/util/concurrent/Executor;Lrgt;Lrrw;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laaas;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laaas;-><init>(Ljava/lang/Object;[B)V

    iput-object v0, p0, Lsev;->v:Laaas;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lsev;->b:Ljava/util/List;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lsev;->h:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lsev;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lsev;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lsev;->a:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    iput-object p6, p0, Lsev;->f:Lacse;

    new-instance p6, Lymz;

    invoke-direct {p6, v0}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object p6, p1, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->b:Lymt;

    iput-object p12, p1, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->m:Lrrw;

    iput-object p2, p0, Lsev;->k:Lrbv;

    iput-object p3, p0, Lsev;->u:Lemc;

    iput-object p4, p0, Lsev;->l:Lsex;

    iput-object p8, p0, Lsev;->t:Lksv;

    iput-object p7, p0, Lsev;->g:Lnor;

    iput-object p9, p0, Lsev;->m:Luun;

    invoke-virtual {p2}, Lrbv;->a()Z

    move-result p1

    iput-boolean p1, p0, Lsev;->i:Z

    iput-object p10, p0, Lsev;->n:Ljava/util/concurrent/Executor;

    iput-object p11, p0, Lsev;->s:Lrgt;

    iput-object p5, p0, Lsev;->o:Luwc;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/graphics/Bitmap;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lsev;->q:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsev;->p:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lsev;->t:Lksv;

    sget-object v2, Lkqt;->bp:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lsev;->g:Lnor;

    iget v2, p0, Lsev;->q:I

    invoke-virtual {v1, v0, v2}, Lnor;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lsev;->p:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iget v1, p0, Lsev;->q:I

    int-to-float v1, v1

    invoke-virtual {v5, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lsev;->p:Landroid/graphics/Bitmap;

    :goto_0
    const/4 v1, 0x0

    iput v1, p0, Lsev;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v0, p0, Lsev;->p:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_1
    return-object v0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final b(Lses;)Lvav;
    .locals 3

    iget-object v0, p0, Lsev;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lsev;->m()V

    new-instance v0, Lpuk;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lpuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    return-object v0
.end method

.method public final c()Lzvp;
    .locals 4

    iget-object v0, p0, Lsev;->r:Lzvp;

    if-nez v0, :cond_3

    iget-object v0, p0, Lsev;->k:Lrbv;

    invoke-virtual {v0}, Lrbv;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsev;->h()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lzvl;

    invoke-direct {v1, v0}, Lzvl;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lsev;->r:Lzvp;

    :goto_0
    move-object v0, v1

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lsev;->u:Lemc;

    invoke-static {v0}, Liii;->n(Lemc;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lzvl;

    invoke-direct {v1, v0}, Lzvl;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lsev;->r:Lzvp;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lsev;->l:Lsex;

    new-instance v1, Lgtq;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lgtq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lsex;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lzwj;

    invoke-direct {v2, v1}, Lzwj;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-interface {v2}, Lzvp;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lzuj;->a:Lzuj;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lsev;->m:Luun;

    :goto_1
    new-instance v1, Looo;

    const/16 v3, 0x11

    invoke-direct {v1, p0, v3}, Looo;-><init>(Ljava/lang/Object;I)V

    sget v3, Lztx;->c:I

    new-instance v3, Lztw;

    invoke-direct {v3, v2, v1}, Lztw;-><init>(Lzvp;Lymi;)V

    invoke-static {v0, v3}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v3, p0, Lsev;->r:Lzvp;

    move-object v0, v3

    :cond_3
    :goto_2
    return-object v0
.end method

.method public final d()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lsev;->c:Ljava/lang/Long;

    return-object p0
.end method

.method public final e(Z)V
    .locals 3

    iget-object v0, p0, Lsev;->o:Luwc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lsev;->i:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lsev;->f:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrbu;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lrbu;->a:Landroid/content/Context;

    const-string v1, "com.google.android.apps.camera.activity.main.CameraActivity"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "open_filmstrip"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lrbu;->d:Lrgt;

    sget-object v2, Lrgo;->bb:Lrhc;

    invoke-virtual {v0, v2}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "open_mars"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lrbu;->b(Landroid/content/Intent;Z)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lsev;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lses;

    invoke-interface {p1}, Lses;->b()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final f(Z)V
    .locals 2

    new-instance v0, Lgpj;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, v1}, Lgpj;-><init>(Ljava/lang/Object;ZI)V

    iget-object p0, p0, Lsev;->m:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lsev;->h:Z

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lsev;->s:Lrgt;

    sget-object v1, Lrgo;->bb:Lrhc;

    invoke-virtual {v0, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsev;->k:Lrbv;

    invoke-virtual {v0}, Lrbv;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :goto_0
    invoke-virtual {p0, v0}, Lsev;->l(I)V

    iget-object v0, p0, Lsev;->k:Lrbv;

    invoke-virtual {v0}, Lrbv;->a()Z

    move-result v0

    iput-boolean v0, p0, Lsev;->i:Z

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lsev;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lsev;->a:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Luun;->a()V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    new-instance v2, Ljcy;

    invoke-direct {v2, v1, p1}, Ljcy;-><init>(FLjava/lang/String;)V

    iput-object v2, v0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->h:Ljcy;

    iget-object p0, p0, Lsev;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lses;

    invoke-interface {p1}, Lses;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(Ljava/util/function/Supplier;)V
    .locals 2

    iget-object v0, p0, Lsev;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v0, Lseu;

    invoke-direct {v0, p0, p1}, Lseu;-><init>(Lsev;Ljava/util/function/Supplier;)V

    iget-object p1, p0, Lsev;->n:Ljava/util/concurrent/Executor;

    invoke-static {v0, p1}, Lzek;->aC(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p1

    new-instance v0, Lrpg;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lrpg;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lsev;->m:Luun;

    invoke-static {p1, v0, p0}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final k(Landroid/graphics/Bitmap;I)V
    .locals 4

    iget-object v0, p0, Lsev;->a:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->setEnabled(Z)V

    iget-object v2, p0, Lsev;->s:Lrgt;

    sget-object v3, Lrgo;->bb:Lrhc;

    invoke-virtual {v2, v3}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, p1, v1, p2, v2}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->b(Landroid/graphics/Bitmap;IIZ)V

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lsev;->p:Landroid/graphics/Bitmap;

    iput p2, p0, Lsev;->q:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsev;->i:Z

    iput-boolean v1, p0, Lsev;->j:Z

    iget-object p0, p0, Lsev;->o:Luwc;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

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

.method public final l(I)V
    .locals 4

    iget-object v0, p0, Lsev;->a:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->a(I)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Lsev;->s:Lrgt;

    sget-object v3, Lrgo;->bb:Lrhc;

    invoke-virtual {v2, v3}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v3, v2}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->b(Landroid/graphics/Bitmap;IIZ)V

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lsev;->p:Landroid/graphics/Bitmap;

    iput v3, p0, Lsev;->q:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lsev;->j:Z

    if-eqz p1, :cond_1

    :cond_0
    iget-object p0, p0, Lsev;->l:Lsex;

    invoke-virtual {p0}, Lsex;->a()V

    :cond_1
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

.method public final m()V
    .locals 3

    iget-object v0, p0, Lsev;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lses;

    invoke-interface {v2}, Lses;->d()Z

    move-result v2

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsev;->a:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->setLongClickable(Z)V

    return-void
.end method
