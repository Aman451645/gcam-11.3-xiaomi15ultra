.class public final Lqvv;
.super Lgrr;
.source "PG"


# instance fields
.field private final a:Lpqw;


# direct methods
.method public constructor <init>(Lpqw;)V
    .locals 0

    invoke-direct {p0}, Lgrr;-><init>()V

    iput-object p1, p0, Lqvv;->a:Lpqw;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lgqz;
    .locals 10

    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ladyd;->v(Ljava/lang/Class;)Ladzp;

    move-result-object p2

    sget v0, Ladyt;->a:I

    new-instance v0, Ladyb;

    const-class v1, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;

    invoke-direct {v0, v1}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {p2, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lqvv;->a:Lpqw;

    sget p2, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;->g:I

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, Lxof;

    iget-object p2, p0, Lxof;->b:Ljava/lang/Object;

    invoke-interface {p2}, Lacst;->a()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lj$/util/Optional;

    iget-object p2, p0, Lxof;->f:Ljava/lang/Object;

    invoke-interface {p2}, Lacst;->a()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lnaf;

    iget-object p2, p0, Lxof;->c:Ljava/lang/Object;

    check-cast p2, Lqvm;

    invoke-virtual {p2}, Lqvm;->b()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object p2, p0, Lxof;->a:Ljava/lang/Object;

    new-instance v7, Lqvl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object p2, p0, Lxof;->d:Ljava/lang/Object;

    check-cast p2, Lqvn;

    invoke-virtual {p2}, Lqvn;->b()Lqvp;

    move-result-object v8

    iget-object v9, p0, Lxof;->e:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;

    move-object v1, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v9}, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lj$/util/Optional;Lnaf;JLqvk;Lqvp;Ladsx;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
