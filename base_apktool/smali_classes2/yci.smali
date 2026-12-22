.class final Lyci;
.super Lyco;
.source "PG"


# direct methods
.method public constructor <init>(Lyck;Ltxk;)V
    .locals 3

    new-instance v0, Lyjg;

    const-string v1, "OnCompleteUpdateCallback"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyjg;-><init>(Ljava/lang/String;[B)V

    invoke-direct {p0, p1, p2}, Lyco;-><init>(Lyck;Ltxk;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lyco;->b(Landroid/os/Bundle;)V

    sget-object v0, Lyck;->d:Lyjg;

    const-string v0, "error.code"

    const/4 v1, -0x2

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object p0, p0, Lyci;->c:Ltxk;

    if-eqz v2, :cond_0

    new-instance v2, Lycq;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {v2, p1}, Lycq;-><init>(I)V

    invoke-virtual {p0, v2}, Ltxk;->d(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ltxk;->e(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
