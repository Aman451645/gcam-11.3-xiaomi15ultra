.class public final Lrlm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrlp;


# static fields
.field public static final a:Lj$/time/Duration;


# instance fields
.field private final b:Luvs;

.field private final c:Luvs;

.field private final d:Luvs;

.field private final e:Lose;

.field private final f:Luvs;

.field private final g:Lpvq;

.field private final h:Labfb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lrlm;->a:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Luvs;Luvs;Luvs;Lose;Labfb;Luvs;Lpvq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrlm;->b:Luvs;

    iput-object p2, p0, Lrlm;->c:Luvs;

    iput-object p3, p0, Lrlm;->d:Luvs;

    iput-object p4, p0, Lrlm;->e:Lose;

    iput-object p5, p0, Lrlm;->h:Labfb;

    iput-object p6, p0, Lrlm;->f:Luvs;

    iput-object p7, p0, Lrlm;->g:Lpvq;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lrlm;->c:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lrlm;->d:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Lrlm;->b:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnwd;

    sget-object v0, Lnwd;->a:Lnwd;

    invoke-virtual {p0, v0}, Lnwd;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d()Z
    .locals 13

    iget-object v0, p0, Lrlm;->e:Lose;

    iget-object v0, v0, Lose;->i:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lrlm;->f:Luvs;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmzt;

    iget-boolean v5, v5, Lmzt;->a:Z

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmzt;

    iget-wide v6, v1, Lmzt;->b:J

    sget-object v1, Lrlm;->a:Lj$/time/Duration;

    invoke-virtual {v1}, Lj$/time/Duration;->toNanos()J

    move-result-wide v8

    add-long v11, v6, v8

    sget-object v6, Lzce;->a:Lzbs;

    invoke-virtual {v1}, Lj$/time/Duration;->toSeconds()J

    if-eqz v5, :cond_0

    cmp-long v1, v3, v11

    if-gez v1, :cond_0

    iget-object v1, p0, Lrlm;->h:Labfb;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/hardware/camera2/CaptureResult$Key;

    new-instance v6, Lrlg;

    iget-object v0, v1, Labfb;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Luwc;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Labfb;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ltgy;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Labfb;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lpvq;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v6 .. v12}, Lrlg;-><init>(Luwc;Ltgy;Lpvq;Landroid/hardware/camera2/CaptureResult$Key;J)V

    new-instance v0, Lrlf;

    invoke-direct {v0, v6}, Lrlf;-><init>(Lrlg;)V

    iget-object p0, p0, Lrlm;->g:Lpvq;

    invoke-virtual {p0, v0}, Lpvq;->w(Lufz;)V

    :try_start_0
    iget-object p0, v6, Lrlg;->b:Lzwb;

    new-instance v1, Lrdd;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v1, v6, v0, v2, v3}, Lrdd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-virtual {p0, v1, v0}, Lzwb;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0}, Lztm;->q()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Failed to wait for proposed value to arrive. "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    :goto_0
    return v2
.end method

.method public final e(Lveh;Lj$/util/Optional;Ltvx;)V
    .locals 4

    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lveh;->b()Lvdz;

    move-result-object v0

    iget-object p0, p0, Lrlm;->e:Lose;

    iget-object v1, p0, Lose;->j:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    new-instance v3, Lvex;

    invoke-direct {v3, v1, v2}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object p0, p0, Lose;->k:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CaptureRequest$Key;

    iget-wide v1, p3, Ltvx;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lvex;

    invoke-direct {v2, p0, v1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object p0

    invoke-interface {v0, p0}, Lvdz;->g(Ljava/util/Set;)V

    invoke-interface {v0}, Lvdz;->b()Lvea;

    move-result-object p0

    invoke-interface {p1, p0}, Lveh;->l(Lvea;)V

    sget-object p0, Lzce;->a:Lzbs;

    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    iget-wide p0, p3, Ltvx;->a:J

    :cond_0
    return-void
.end method
