.class public final Lijk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liyp;


# instance fields
.field public final a:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

.field public final b:Llvf;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lwxn;

.field public final e:Lpjc;

.field private final f:Llec;


# direct methods
.method public constructor <init>(Llec;Lwxn;Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;Lpjc;Llvf;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijk;->f:Llec;

    iput-object p2, p0, Lijk;->d:Lwxn;

    iput-object p3, p0, Lijk;->a:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    iput-object p4, p0, Lijk;->e:Lpjc;

    iput-object p5, p0, Lijk;->b:Llvf;

    iput-object p6, p0, Lijk;->c:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static e(Lleg;)Lvca;
    .locals 0

    iget-object p0, p0, Lleg;->b:Lvca;

    if-nez p0, :cond_0

    sget-object p0, Lvca;->m:Lvca;

    :cond_0
    return-object p0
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
    .locals 4

    iget-object v0, p0, Lijk;->a:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    sget-object v1, Lrtn;->e:Lrtn;

    sget-object v2, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->b:Lrua;

    invoke-virtual {v0, v1, v2}, Lrub;->m(Ljava/lang/Enum;Lrua;)V

    iget-object v1, v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->c:Lvbr;

    const-string v2, "waitForCameraDevice"

    invoke-interface {v1, v2}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->g:Lvbt;

    iget-object v0, p0, Lijk;->f:Llec;

    invoke-virtual {v0}, Llec;->a()Lzvp;

    move-result-object v0

    new-instance v1, Lijj;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lijj;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    sget v2, Lztx;->c:I

    new-instance v2, Lztw;

    invoke-direct {v2, v0, v1}, Lztw;-><init>(Lzvp;Lymi;)V

    invoke-static {p0, v2}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v0, Lobc;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lobc;-><init>(I)V

    sget v1, Lzte;->d:I

    new-instance v1, Lztc;

    const-class v3, Ljava/lang/Throwable;

    invoke-direct {v1, v2, v3, v0}, Lztc;-><init>(Lzvp;Ljava/lang/Class;Lzud;)V

    invoke-static {p0, v1}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v2, v1, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1}, Lgge;->w(Liyp;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "camerawait"

    return-object p0
.end method
