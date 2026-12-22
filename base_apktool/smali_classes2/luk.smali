.class public final synthetic Lluk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvmb;


# instance fields
.field public final synthetic a:Llum;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Llum;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lluk;->a:Llum;

    iput p2, p0, Lluk;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lluk;->a:Llum;

    iget-object v1, v0, Llum;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Llum;->f:Ltvx;

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lvme;

    iget v3, v8, Lvme;->f:F

    iget v4, v8, Lvme;->g:F

    iget-boolean v5, v0, Llum;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v6, p0, Lluk;->b:I

    if-eqz v5, :cond_0

    const/16 v5, 0x5a

    if-eq v6, v5, :cond_1

    if-nez v6, :cond_2

    :try_start_1
    new-instance v5, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    neg-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v5, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/16 v5, 0x10e

    if-ne v6, v5, :cond_2

    :cond_1
    new-instance v5, Landroid/util/Pair;

    neg-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    neg-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v5, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v5, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v5, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v3, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget v5, v8, Lvme;->h:F

    iget-wide v6, v8, Lvme;->e:J

    invoke-virtual/range {v2 .. v7}, Ltvx;->k(FFFJ)V

    iget-object v3, v0, Llum;->c:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v4, v8, Lvme;->e:J

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_0

    :cond_3
    sget-object p0, Llum;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x1

    invoke-interface {p0, v0, p1}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 p1, 0x8c1

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "processGyroSamples called with a null eisNativeWrapper"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_4
    monitor-exit v1

    :cond_5
    return-void

    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2
.end method
