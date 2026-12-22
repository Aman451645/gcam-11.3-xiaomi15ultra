.class public final Lpnk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpnp;


# instance fields
.field public final a:Luvk;

.field private final b:Lpnp;

.field private final c:Lvbr;


# direct methods
.method public constructor <init>(Lpnp;Luvk;Lvbr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnk;->b:Lpnp;

    iput-object p2, p0, Lpnk;->a:Luvk;

    iput-object p3, p0, Lpnk;->c:Lvbr;

    return-void
.end method


# virtual methods
.method public final a()Luvs;
    .locals 0

    iget-object p0, p0, Lpnk;->b:Lpnp;

    invoke-interface {p0}, Lpnp;->a()Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final b()Luvs;
    .locals 0

    iget-object p0, p0, Lpnk;->b:Lpnp;

    invoke-interface {p0}, Lpnp;->b()Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lpno;Luhf;)V
    .locals 2

    iget-object v0, p0, Lpnk;->c:Lvbr;

    const-string v1, "CriticalPath#BlockedShutter#StateTrackingImageCaptureCommand#captureImage"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lpfl;->b:Lpfl;

    invoke-virtual {p0, v1}, Lpnk;->d(Lpfl;)V

    new-instance v1, Lpnj;

    invoke-direct {v1, p0, p1}, Lpnj;-><init>(Lpnk;Lpno;)V

    invoke-interface {v0}, Lvbr;->g()V

    iget-object p1, p0, Lpnk;->b:Lpnp;

    invoke-interface {p1, v1, p2}, Lpnp;->c(Lpno;Luhf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lpfl;->a:Lpfl;

    invoke-virtual {p0, p1}, Lpnk;->d(Lpfl;)V

    return-void

    :catchall_0
    move-exception p1

    sget-object p2, Lpfl;->a:Lpfl;

    invoke-virtual {p0, p2}, Lpnk;->d(Lpfl;)V

    throw p1
.end method

.method public final d(Lpfl;)V
    .locals 0

    iget-object p0, p0, Lpnk;->a:Luvk;

    invoke-virtual {p0, p1}, Luvk;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Lyms;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lyms;-><init>(Ljava/lang/String;)V

    const-string v1, "delegate"

    iget-object p0, p0, Lpnk;->b:Lpnp;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
