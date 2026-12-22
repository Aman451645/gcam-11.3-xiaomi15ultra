.class public Lubv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final f:Lubw;


# direct methods
.method protected constructor <init>(Lubw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubv;->f:Lubw;

    return-void
.end method


# virtual methods
.method public c(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public g(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public final l()Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lubv;->f:Lubw;

    check-cast p0, Lbc;

    invoke-virtual {p0}, Lbc;->A()Lbf;

    move-result-object p0

    invoke-static {p0}, Lufz;->bs(Ljava/lang/Object;)V

    return-object p0
.end method
