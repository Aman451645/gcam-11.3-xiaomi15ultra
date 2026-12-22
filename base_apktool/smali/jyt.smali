.class public final Ljyt;
.super Lxrk;
.source "PG"


# instance fields
.field private final c:Ljxl;


# direct methods
.method public constructor <init>(Lxrl;Ljxl;)V
    .locals 0

    invoke-direct {p0, p1}, Lxrk;-><init>(Lxrl;)V

    iput-object p2, p0, Ljyt;->c:Ljxl;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iget-object p0, p0, Ljyt;->c:Ljxl;

    iget-object p0, p0, Ljxl;->c:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvpi;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvpi;->close()V

    :cond_0
    return-void
.end method

.method public final b(Lxrn;)V
    .locals 1

    new-instance v0, Ljyn;

    iget-object p0, p0, Ljyt;->c:Ljxl;

    iget-object p0, p0, Ljxl;->d:Ljyp;

    invoke-direct {v0, p0, p1}, Ljyn;-><init>(Ljyp;Lxrn;)V

    iget-object p0, p0, Ljyp;->d:Lvbw;

    invoke-virtual {p0, v0}, Lvbw;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
