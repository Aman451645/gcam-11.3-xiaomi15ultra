.class public final Lohh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:J

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, Lohh;->$cid:I

    iput-wide p2, p0, Lohh;->a:J

    iput-object p1, p0, Lohh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, Lohh;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lohh;->a:J

    sub-long/2addr v0, v2

    iget-object p0, p0, Lohh;->b:Ljava/lang/Object;

    check-cast p0, Lrku;

    iget-object v2, p0, Lrku;->v:Lvbt;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lvbt;->a()V

    :cond_0
    sget-object v2, Lrku;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    invoke-interface {v2, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 v2, 0x18d6

    invoke-interface {p1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v2, "HAL failed to restart after %dms due to an exception."

    invoke-interface {p1, v2, v0, v1}, Lzaz;->u(Ljava/lang/String;J)V

    iget-object p1, p0, Lrku;->e:Lksp;

    sget-object v0, Lksp;->c:Lksp;

    invoke-virtual {p1, v0}, Lksp;->b(Lksp;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lrku;->z:Ljwe;

    invoke-virtual {p1}, Ljwe;->r()V

    :cond_1
    invoke-virtual {p0}, Lrku;->b()V

    iget-object p0, p0, Lrku;->n:Lrkz;

    sget-object p1, Lvca;->m:Lvca;

    iget p1, p1, Lvca;->t:I

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1, p1}, Lrkz;->a(ZII)V

    goto :goto_0

    :cond_2
    sget-object v0, Lngj;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0xd75

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-wide v1, p0, Lohh;->a:J

    const-string v3, "Portrait effect failed for shot %d"

    invoke-interface {v0, v3, v1, v2}, Lzaz;->u(Ljava/lang/String;J)V

    iget-object p0, p0, Lohh;->b:Ljava/lang/Object;

    check-cast p0, Lngi;

    invoke-static {p0}, Lngi;->h(Lngi;)V

    invoke-virtual {p0, v1, v2, p1}, Lngi;->g(JLjava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    sget-object p0, Lohl;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1050

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Cannot get final shutter timestamp from microvideo as it failed to start!"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lohh;->$cid:I

    const/16 v1, 0x8

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    check-cast p1, Lleg;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lohh;->a:J

    sub-long/2addr v3, v5

    iget-object p0, p0, Lohh;->b:Ljava/lang/Object;

    check-cast p0, Lrku;

    iget-object v0, p0, Lrku;->v:Lvbt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvbt;->a()V

    :cond_0
    iget-boolean v0, p1, Lleg;->a:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lrku;->n:Lrkz;

    invoke-virtual {p1, v2, v5, v5}, Lrkz;->a(ZII)V

    goto :goto_2

    :cond_1
    iget-object v0, p1, Lleg;->c:Ljava/lang/Exception;

    iget-object p1, p1, Lleg;->b:Lvca;

    if-eqz p1, :cond_2

    iget v2, p1, Lvca;->t:I

    invoke-virtual {p1}, Lvca;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string p1, ""

    move v2, v5

    :goto_0
    sget-object v6, Lrku;->a:Lzbb;

    invoke-virtual {v6}, Lzas;->c()Lzbp;

    move-result-object v6

    invoke-interface {v6, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    const/16 v7, 0x18d7

    invoke-interface {v6, v7}, Lzaz;->O(I)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v7, "HAL failed to restart after %dms due to error (%d): %s"

    invoke-interface {v6, v7, v3, v4, p1}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lrku;->e:Lksp;

    sget-object v3, Lksp;->c:Lksp;

    invoke-virtual {p1, v3}, Lksp;->b(Lksp;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lrku;->z:Ljwe;

    invoke-virtual {p1}, Ljwe;->r()V

    :cond_3
    instance-of p1, v0, Ljava/util/concurrent/TimeoutException;

    if-eqz p1, :cond_4

    const/4 v1, 0x7

    goto :goto_1

    :cond_4
    instance-of p1, v0, Ljava/lang/InterruptedException;

    if-nez p1, :cond_6

    instance-of p1, v0, Landroid/hardware/camera2/CameraAccessException;

    if-eqz p1, :cond_5

    const/4 v1, 0x4

    goto :goto_1

    :cond_5
    const/4 v1, 0x3

    :cond_6
    :goto_1
    iget-object p1, p0, Lrku;->n:Lrkz;

    invoke-virtual {p1, v5, v1, v2}, Lrkz;->a(ZII)V

    :goto_2
    invoke-virtual {p0}, Lrku;->b()V

    goto :goto_3

    :cond_7
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lohh;->b:Ljava/lang/Object;

    check-cast p0, Lngi;

    iget-object p0, p0, Lngi;->a:Lreq;

    invoke-interface {p0}, Lreq;->n()Lret;

    move-result-object p1

    iget-object p1, p1, Lret;->c:Lmkb;

    sget-object v0, Lmkb;->e:Lmkb;

    if-eq p1, v0, :cond_8

    invoke-interface {p0}, Lreq;->n()Lret;

    move-result-object p1

    iget-object p1, p1, Lret;->c:Lmkb;

    sget-object v0, Lmkb;->v:Lmkb;

    if-ne p1, v0, :cond_a

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lreq;->n()Lret;

    move-result-object p0

    invoke-static {}, Lqrv;->b()Lqrg;

    move-result-object p1

    invoke-virtual {p0, p1}, Lret;->c(Lqrg;)V

    goto :goto_3

    :cond_9
    check-cast p1, Lohk;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, p0, Lohh;->a:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    new-instance v0, Lexz;

    invoke-direct {v0, p1, v2, v3, v1}, Lexz;-><init>(Ljava/lang/Object;JI)V

    iget-object p0, p0, Lohh;->b:Ljava/lang/Object;

    check-cast p0, Lohl;

    iget-object p0, p0, Lohl;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_a
    :goto_3
    return-void
.end method
