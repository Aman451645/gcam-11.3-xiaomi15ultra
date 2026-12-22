.class public final Lorp;
.super Lgrr;
.source "PG"


# instance fields
.field private final a:Lwdc;


# direct methods
.method public constructor <init>(Lwdc;)V
    .locals 0

    invoke-direct {p0}, Lgrr;-><init>()V

    iput-object p1, p0, Lorp;->a:Lwdc;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lgqz;
    .locals 2

    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Ladyt;->a:I

    new-instance v0, Ladyb;

    invoke-direct {v0, p2}, Ladyb;-><init>(Ljava/lang/Class;)V

    new-instance p2, Ladyb;

    const-class v1, Lcom/google/android/libraries/pixel/tips/convtrak/ConversionEventWorker;

    invoke-direct {p2, v1}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {v0, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lorp;->a:Lwdc;

    iget-object p0, p0, Lwdc;->a:Ljava/lang/Object;

    check-cast p0, Lwdc;

    iget-object p0, p0, Lwdc;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxiy;

    new-instance p2, Lcom/google/android/libraries/pixel/tips/convtrak/ConversionEventWorker;

    invoke-direct {p2, p1, p3, p0}, Lcom/google/android/libraries/pixel/tips/convtrak/ConversionEventWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lxiy;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method
