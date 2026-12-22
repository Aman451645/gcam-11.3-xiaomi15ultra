.class public final Liiv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liyp;


# instance fields
.field public final a:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

.field private final b:Liiu;


# direct methods
.method public constructor <init>(Liiu;Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liiv;->b:Liiu;

    iput-object p2, p0, Liiv;->a:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    return-void
.end method


# virtual methods
.method public final synthetic a(Liyp;)I
    .locals 0

    invoke-static {p0, p1}, Lgge;->v(Liyp;Liyp;)I

    move-result p0

    return p0
.end method

.method public final synthetic b()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lzvp;
    .locals 3

    iget-object v0, p0, Liiv;->a:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    sget-object v1, Lrtn;->c:Lrtn;

    sget-object v2, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->b:Lrua;

    invoke-virtual {v0, v1, v2}, Lrub;->m(Ljava/lang/Enum;Lrua;)V

    iget-object v0, p0, Liiv;->b:Liiu;

    iget-object v1, v0, Liiu;->c:Liip;

    invoke-virtual {v1}, Liip;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Liiu;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Liiu;->g:Lzwb;

    sget-object v2, Ljae;->g:Ljae;

    invoke-virtual {v1, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v0, Liiu;->g:Lzwb;

    invoke-virtual {v1}, Lzwb;->isDone()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Liiu;->b()V

    :cond_1
    invoke-virtual {v1}, Lzwb;->isDone()Z

    new-instance v0, Lijj;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lijj;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    sget v2, Lztx;->c:I

    new-instance v2, Lztw;

    invoke-direct {v2, v1, v0}, Lztw;-><init>(Lzvp;Lymi;)V

    invoke-static {p0, v2}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v1, v2, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1}, Lgge;->w(Liyp;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "permission"

    return-object p0
.end method
