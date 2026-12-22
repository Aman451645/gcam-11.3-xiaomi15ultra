.class public final synthetic Lsir;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZZI)V
    .locals 0

    iput p5, p0, Lsir;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsir;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lsir;->a:Z

    iput-boolean p3, p0, Lsir;->b:Z

    iput-boolean p4, p0, Lsir;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lsir;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lsir;->d:Ljava/lang/Object;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    :try_start_0
    move-object v0, v2

    check-cast v0, Lvgg;

    iget-object v0, v0, Lvgg;->c:Lvge;

    invoke-static {}, Lvfb;->a()Lvfa;

    move-result-object v1
    :try_end_0
    .catch Lvcu; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v4, p0, Lsir;->a:Z

    const/4 v5, 0x4

    if-eq v3, v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    :try_start_1
    invoke-virtual {v1, v4}, Lvfa;->c(I)V
    :try_end_1
    .catch Lvcu; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    iget-boolean v4, p0, Lsir;->b:Z

    if-eq v3, v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    :try_start_2
    invoke-virtual {v1, v4}, Lvfa;->b(I)V
    :try_end_2
    .catch Lvcu; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    iget-boolean p0, p0, Lsir;->c:Z

    if-ne v3, p0, :cond_2

    move v3, v5

    :cond_2
    :try_start_3
    invoke-virtual {v1, v3}, Lvfa;->e(I)V

    invoke-virtual {v1}, Lvfa;->a()Lvfb;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvge;->b(Lvfb;)V
    :try_end_3
    .catch Lvcu; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    check-cast v2, Lvgg;

    iget-object v0, v2, Lvgg;->a:Lvbh;

    const-string v1, "Interrupted when calling trigger3A."

    invoke-interface {v0, v1, p0}, Lvbh;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception p0

    check-cast v2, Lvgg;

    iget-object v0, v2, Lvgg;->a:Lvbh;

    const-string v1, "FrameServer was closed when calling trigger3A."

    invoke-interface {v0, v1, p0}, Lvbh;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    move-object v0, v2

    check-cast v0, Lryr;

    iget-object v4, v0, Lryr;->O:Luul;

    if-eqz v4, :cond_6

    iget-boolean v4, p0, Lsir;->c:Z

    iget-boolean v5, p0, Lsir;->b:Z

    iget-boolean p0, p0, Lsir;->a:Z

    if-eqz p0, :cond_4

    iget-object p0, v0, Lryr;->B:Lsai;

    new-instance v0, Ltpb;

    invoke-direct {v0, v2, v5, v4, v3}, Ltpb;-><init>(Ljava/lang/Object;ZZI)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lsai;->j(Ljava/lang/Runnable;Z)V

    goto :goto_2

    :cond_4
    iget-object p0, v0, Lryr;->aa:Lzwb;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v0, v5, v4}, Lryr;->f(ZZ)V

    goto :goto_2

    :cond_6
    iget-object p0, v0, Lryr;->aa:Lzwb;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lsir;->d:Ljava/lang/Object;

    check-cast v0, Lsis;

    iget-object v2, v0, Lsis;->r:Lveh;

    iget-boolean v3, p0, Lsir;->c:Z

    iget-boolean v4, p0, Lsir;->b:Z

    iget-boolean p0, p0, Lsir;->a:Z

    invoke-virtual {v0, p0, v2, v4, v3}, Lsis;->c(ZLveh;ZZ)V

    iput-object v1, v0, Lsis;->s:Ljava/lang/Runnable;

    :cond_8
    :goto_2
    return-void
.end method
