.class public final Llcf;
.super Lgrr;
.source "PG"


# instance fields
.field private final a:Lpjc;


# direct methods
.method public constructor <init>(Lpjc;)V
    .locals 0

    invoke-direct {p0}, Lgrr;-><init>()V

    iput-object p1, p0, Llcf;->a:Lpjc;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lgqz;
    .locals 1

    const-class v0, Lcom/google/android/apps/camera/debug/shottracker/LostShotWorker;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Llcf;->a:Lpjc;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    check-cast p0, Lpjc;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llck;

    new-instance p2, Lcom/google/android/apps/camera/debug/shottracker/LostShotWorker;

    invoke-direct {p2, p1, p3, p0}, Lcom/google/android/apps/camera/debug/shottracker/LostShotWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Llck;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method
