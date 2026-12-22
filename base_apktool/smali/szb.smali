.class public Lszb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback2;
.implements Lvav;


# static fields
.field private static final d:Lzbb;


# instance fields
.field public final a:Landroid/view/SurfaceView;

.field public final b:Luul;

.field public final c:Lzwb;

.field private final e:Z

.field private final f:Ljava/util/function/Consumer;

.field private final g:Lval;

.field private final h:Z

.field private final i:Ljava/lang/String;

.field private final j:Lvbr;

.field private final k:Z

.field private final l:Ljava/lang/String;

.field private final m:Lrhm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "szb"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lszb;->d:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceView;Lrhm;ZLjava/util/function/Consumer;Lval;ZLjava/lang/String;Lvbr;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszb;->a:Landroid/view/SurfaceView;

    iput-object p2, p0, Lszb;->m:Lrhm;

    iput-boolean p3, p0, Lszb;->e:Z

    iput-object p4, p0, Lszb;->f:Ljava/util/function/Consumer;

    iput-object p5, p0, Lszb;->g:Lval;

    iput-boolean p6, p0, Lszb;->h:Z

    iput-object p7, p0, Lszb;->i:Ljava/lang/String;

    iput-object p8, p0, Lszb;->j:Lvbr;

    iput-boolean p9, p0, Lszb;->k:Z

    invoke-virtual {p0}, Lszb;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x40

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lszb;->l:Ljava/lang/String;

    new-instance p1, Luul;

    invoke-direct {p1}, Luul;-><init>()V

    iput-object p1, p0, Lszb;->b:Luul;

    new-instance p1, Lzwb;

    invoke-direct {p1}, Lzwb;-><init>()V

    const-string p2, "ViewfinderSurface"

    invoke-interface {p8, p2}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object p2

    new-instance p3, Lsux;

    const/4 p4, 0x3

    const/4 p5, 0x0

    invoke-direct {p3, p2, p4, p5}, Lsux;-><init>(Ljava/lang/Object;I[B)V

    sget-object p2, Lzuj;->a:Lzuj;

    invoke-virtual {p1, p3, p2}, Lzwb;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lszb;->c:Lzwb;

    return-void
.end method


# virtual methods
.method public final a(Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lsza;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsza;

    iget v1, v0, Lsza;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsza;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsza;

    invoke-direct {v0, p0, p1}, Lsza;-><init>(Lszb;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lsza;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lsza;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lszb;->c:Lzwb;

    iput v3, v0, Lsza;->c:I

    invoke-static {p0, v0}, Ladyu;->Z(Lzvp;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_3

    :goto_1
    move-object v1, p1

    check-cast v1, Lszo;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    const/4 v1, 0x0

    :cond_3
    :goto_2
    return-object v1
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lszb;->b:Luul;

    invoke-virtual {p0}, Luul;->c()Z

    move-result p0

    return p0
.end method

.method protected c()V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lszb;->b:Luul;

    invoke-virtual {v0}, Luul;->c()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lszb;->c:Lzwb;

    invoke-virtual {p0}, Lzwb;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "Closed"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lzwb;->e(Ljava/lang/Throwable;)Z

    :cond_0
    invoke-virtual {v0}, Luul;->close()V

    :cond_1
    return-void
.end method

.method protected d()V
    .locals 0

    return-void
.end method

.method protected e()V
    .locals 0

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v7, p0, Lszb;->b:Luul;

    invoke-virtual {v7}, Luul;->c()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lszb;->j:Lvbr;

    const-string v1, "surfaceChanged"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, p3, p4}, Landroid/util/Size;-><init>(II)V

    invoke-static {v1}, Lval;->f(Landroid/util/Size;)Lval;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    iget-object v10, p0, Lszb;->c:Lzwb;

    invoke-virtual {v10}, Lzwb;->isDone()Z

    move-result v1

    if-nez v1, :cond_3

    if-lez p2, :cond_3

    if-lez p3, :cond_3

    if-lez p4, :cond_3

    iget-object v1, p0, Lszb;->g:Lval;

    if-eqz v1, :cond_1

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, p3, p4}, Landroid/util/Size;-><init>(II)V

    invoke-static {v2}, Lval;->f(Landroid/util/Size;)Lval;

    move-result-object v2

    iget v3, v1, Lval;->e:I

    iget v4, v1, Lval;->f:I

    if-ge v3, v4, :cond_0

    invoke-virtual {v1}, Lval;->i()Lval;

    move-result-object v1

    :cond_0
    invoke-static {v2, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    iget-boolean v1, p0, Lszb;->h:Z

    if-eqz v1, :cond_2

    invoke-interface {p1, p3, p4}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_2
    const-string p1, "surfaceRequest.set"

    invoke-interface {v0, p1}, Lvbr;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p1, p0, Lszb;->m:Lrhm;

    iget-object v3, p0, Lszb;->a:Landroid/view/SurfaceView;

    iget-boolean v4, p0, Lszb;->e:Z

    new-instance v6, Landroid/util/Size;

    invoke-direct {v6, p3, p4}, Landroid/util/Size;-><init>(II)V

    iget-boolean v8, p0, Lszb;->k:Z

    iget-object p3, p0, Lszb;->f:Ljava/util/function/Consumer;

    new-instance v9, Lsyz;

    invoke-direct {v9, p3}, Lsyz;-><init>(Ljava/util/function/Consumer;)V

    iget-object p1, p1, Lrhm;->a:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Lugj;

    iget-object p3, p3, Lugj;->a:Ljava/lang/Object;

    invoke-interface {p3}, Lacst;->a()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lxel;

    check-cast p1, Lugj;

    iget-object p1, p1, Lugj;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lacst;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lvbr;

    new-instance v0, Lszo;

    move v5, p2

    invoke-direct/range {v0 .. v9}, Lszo;-><init>(Lxel;Lvbr;Landroid/view/SurfaceView;ZILandroid/util/Size;Luul;ZLjava/util/function/Consumer;)V

    invoke-virtual {v10, v0}, Lzwb;->d(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p1, p0, Lszb;->j:Lvbr;

    invoke-interface {p1}, Lvbr;->g()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p2, p0, Lszb;->j:Lvbr;

    invoke-interface {p2}, Lvbr;->g()V

    throw p1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lszb;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, p0, Lszb;->j:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lszb;->j:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    throw p1
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Luun;->d()Z

    move-result p1

    const-string v0, "Not main thread."

    invoke-static {p1, v0}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object p1, p0, Lszb;->c:Lzwb;

    invoke-interface {p1}, Lzvp;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lszb;->l:Ljava/lang/String;

    sget-object v1, Lszb;->d:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1d26

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    invoke-static {p1}, Lufz;->aC(Lzvp;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "%s: surfaceChanged was already called or cancelled: %s"

    invoke-interface {v1, v2, v0, p1}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lszb;->d()V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Luun;->a()V

    invoke-virtual {p0}, Lszb;->close()V

    invoke-virtual {p0}, Lszb;->e()V

    return-void
.end method

.method public final surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Luun;->d()Z

    move-result p0

    const-string p1, "Not main thread."

    invoke-static {p0, p1}, Lxzh;->aw(ZLjava/lang/Object;)V

    return-void
.end method
