.class public final Lkzk;
.super Lvbb;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "CAM_"

    invoke-direct {p0, v0}, Lvbb;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private static c(Ljava/lang/String;I)Z
    .locals 1

    const-string v0, "CAM_"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method


# virtual methods
.method protected final a(Ljava/lang/String;)Lvbc;
    .locals 1

    new-instance v0, Lvbc;

    invoke-direct {v0, p1, p0}, Lvbc;-><init>(Ljava/lang/String;Lvbb;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;I)Z
    .locals 1

    const/4 p0, 0x2

    if-ne p2, p0, :cond_0

    invoke-static {p1, p0}, Lkzk;->c(Ljava/lang/String;I)Z

    move-result p0

    goto :goto_0

    :cond_0
    sget-object p0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v0, "userdebug"

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v0, "eng"

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1, p2}, Lkzk;->c(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
