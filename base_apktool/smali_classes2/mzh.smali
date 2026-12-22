.class public final Lmzh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public a:Z

.field private final b:Lmxm;

.field private final c:Lmyc;

.field private final d:Luvs;

.field private final e:F


# direct methods
.method public constructor <init>(Lrxa;Lrwz;Lmxm;Lmyc;Luvs;Lksv;Luul;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmzh;->a:Z

    iput-object p3, p0, Lmzh;->b:Lmxm;

    iput-object p4, p0, Lmzh;->c:Lmyc;

    iput-object p5, p0, Lmzh;->d:Luvs;

    sget-object p3, Lkqx;->p:Lkqh;

    invoke-virtual {p6, p3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p3

    const/4 p4, -0x1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const p4, 0x4479c000    # 999.0f

    if-gtz p3, :cond_0

    sget-object p3, Lkqx;->bf:Lkqi;

    invoke-virtual {p6, p3}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-virtual {p3, p4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p4

    :cond_0
    iput p4, p0, Lmzh;->e:F

    new-instance p3, Lwdd;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    sget-object p4, Lzuj;->a:Lzuj;

    invoke-virtual {p3, p4}, Lwdd;->c(Ljava/util/concurrent/Executor;)V

    const-string p4, "TemporalBinning"

    invoke-virtual {p3, p4}, Lwdd;->d(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Lwdd;->g(Lrwz;)V

    new-instance p2, Lmzg;

    invoke-direct {p2, p0, v0}, Lmzg;-><init>(Lmzh;Z)V

    invoke-virtual {p3, p2}, Lwdd;->f(Ljava/lang/Runnable;)V

    new-instance p2, Lmzg;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, Lmzg;-><init>(Lmzh;Z)V

    invoke-virtual {p3, p2}, Lwdd;->e(Ljava/lang/Runnable;)V

    invoke-virtual {p3}, Lwdd;->a()Lrxd;

    move-result-object p0

    invoke-interface {p1, p0}, Lrxa;->e(Lrwy;)Lvav;

    move-result-object p0

    invoke-virtual {p7, p0}, Luul;->e(Lvav;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmzh;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lmzh;->d:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const v1, -0x3b864000    # -999.0f

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_1

    iget v1, p0, Lmzh;->e:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmzh;->c:Lmyc;

    invoke-virtual {v0}, Lmyc;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lmyc;->t()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lmzh;->b:Lmxm;

    sget-object v0, Lmxm;->a:Lmxm;

    const/4 v1, 0x1

    if-eq p0, v0, :cond_3

    sget-object v0, Lmxm;->b:Lmxm;

    if-eq p0, v0, :cond_3

    sget-object v0, Lmxm;->e:Lmxm;

    if-eq p0, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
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
