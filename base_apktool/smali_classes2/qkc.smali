.class public final Lqkc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltkn;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:I

.field private final c:Luvs;

.field private final d:Lvko;

.field private final e:Lqkb;

.field private final f:Lqiq;

.field private final g:Lynl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qkc"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqkc;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lqkb;ILuvs;Lqiq;Lynl;Lvko;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lzce;->a:Lzbs;

    iput-object p1, p0, Lqkc;->e:Lqkb;

    iput p2, p0, Lqkc;->b:I

    iput-object p3, p0, Lqkc;->c:Luvs;

    iput-object p4, p0, Lqkc;->f:Lqiq;

    iput-object p5, p0, Lqkc;->g:Lynl;

    iput-object p6, p0, Lqkc;->d:Lvko;

    return-void
.end method


# virtual methods
.method public final a(Lvpi;Lvpi;)Ltkm;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "unsupported process(ImageProxy, ImageProxy)"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lvdq;Lvfc;Lvdq;)Ltkm;
    .locals 5

    iget-object v0, p0, Lqkc;->d:Lvko;

    invoke-interface {p2}, Lvfc;->T()Lvkq;

    move-result-object v1

    invoke-interface {v0, v1}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object v0

    iget-object v1, p0, Lqkc;->g:Lynl;

    invoke-virtual {v1, v0}, Lynl;->h(Lvkn;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqkc;->f:Lqiq;

    iget-object v1, p0, Lqkc;->c:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lqiq;->h(Z)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    :cond_0
    sget-object p0, Ltkm;->b:Ltkm;

    return-object p0

    :cond_1
    iget-object v0, p0, Lqkc;->e:Lqkb;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lqkb;->c:Lzvp;

    invoke-interface {v1}, Lzvp;->isDone()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object p0, Lqkc;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    sget-object p1, Lzce;->a:Lzbs;

    const-string p2, "MilkViewfinderEffect"

    invoke-interface {p0, p1, p2}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 p1, 0x1717

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Pipeline is not ready. Skip processing."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Ltkm;->b:Ltkm;

    monitor-exit v0

    return-object p0

    :cond_2
    invoke-interface {p3, p2}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-interface {p1}, Lvdq;->c()Lvei;

    move-result-object v1

    invoke-interface {v1}, Lvei;->d()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvfc;

    if-eq v2, p2, :cond_3

    invoke-interface {v2}, Lvfc;->Q()I

    move-result v3

    invoke-interface {p2}, Lvfc;->Q()I

    move-result v4

    if-ne v3, v4, :cond_3

    invoke-interface {v2}, Lvfc;->R()Landroid/util/Size;

    move-result-object v3

    invoke-interface {p2}, Lvfc;->R()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Lvfc;->T()Lvkq;

    move-result-object v3

    invoke-interface {p2}, Lvfc;->T()Lvkq;

    move-result-object v4

    invoke-virtual {v3, v4}, Lvkq;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1, v2}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object p2

    goto :goto_0

    :cond_4
    invoke-interface {p1, p2}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_0
    :try_start_2
    invoke-interface {p1}, Lvdq;->c()Lvei;

    move-result-object v1

    invoke-interface {v1}, Lvei;->d()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvfc;

    invoke-interface {v2}, Lvfc;->Q()I

    move-result v3

    iget v4, p0, Lqkc;->b:I

    if-ne v3, v4, :cond_5

    invoke-interface {p1, v2}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :cond_6
    const/4 p0, 0x0

    :goto_1
    if-nez p3, :cond_8

    :try_start_3
    sget-object p1, Lqkc;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    sget-object v1, Lzce;->a:Lzbs;

    const-string v2, "MilkViewfinderEffect"

    invoke-interface {p1, v1, v2}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 v1, 0x1716

    invoke-interface {p1, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v1, "Output image is null."

    invoke-interface {p1, v1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p1, Ltkm;->c:Ltkm;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_7

    :try_start_4
    invoke-interface {p0}, Lvpi;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_7
    if-eqz p2, :cond_d

    :try_start_5
    invoke-interface {p2}, Lvpi;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_4

    :cond_8
    if-nez p2, :cond_9

    :try_start_6
    sget-object p1, Lqkc;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    sget-object v1, Lzce;->a:Lzbs;

    const-string v2, "MilkViewfinderEffect"

    invoke-interface {p1, v1, v2}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 v1, 0x1715

    invoke-interface {p1, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v1, "Input image is null."

    invoke-interface {p1, v1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p1, Ltkm;->c:Ltkm;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz p0, :cond_c

    :try_start_7
    invoke-interface {p0}, Lvpi;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_3

    :cond_9
    :try_start_8
    invoke-interface {p1}, Lvdq;->d()Lvpd;

    move-result-object p1

    invoke-virtual {v0, p2, p1, p0, p3}, Lqkb;->a(Lvpi;Lvpd;Lvpi;Lvpi;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Ltkm;->a:Ltkm;

    goto :goto_2

    :cond_a
    sget-object p1, Ltkm;->c:Ltkm;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_2
    if-eqz p0, :cond_b

    :try_start_9
    invoke-interface {p0}, Lvpi;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_b
    :try_start_a
    invoke-interface {p2}, Lvpi;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_c
    :goto_3
    :try_start_b
    invoke-interface {p3}, Lvpi;->close()V

    :cond_d
    :goto_4
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    move-object p0, p1

    return-object p0

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_e

    :try_start_c
    invoke-interface {p0}, Lvpi;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p0

    :try_start_d
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_e
    :goto_5
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception p0

    if-eqz p2, :cond_f

    :try_start_e
    invoke-interface {p2}, Lvpi;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception p1

    :try_start_f
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f
    :goto_6
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception p0

    if-eqz p3, :cond_10

    :try_start_10
    invoke-interface {p3}, Lvpi;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception p1

    :try_start_11
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_10
    :goto_7
    throw p0

    :goto_8
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    throw p0

    :catchall_6
    move-exception p0

    goto :goto_8
.end method

.method public final c()Ltko;
    .locals 0

    sget-object p0, Ltko;->a:Ltko;

    return-object p0
.end method

.method public final close()V
    .locals 1

    sget-object v0, Lzce;->a:Lzbs;

    iget-object p0, p0, Lqkc;->e:Lqkb;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lqkb;->close()V

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final synthetic d()Lwoa;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic r(Lwpd;Lwqc;)Ltkm;
    .locals 0

    invoke-static {}, Ltrd;->l()Ltkm;

    move-result-object p0

    return-object p0
.end method
