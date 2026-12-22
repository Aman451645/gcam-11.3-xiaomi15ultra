.class final Law;
.super Lbb;
.source "PG"


# instance fields
.field final synthetic a:Lbc;


# direct methods
.method public constructor <init>(Lbc;)V
    .locals 0

    iput-object p1, p0, Law;->a:Lbc;

    invoke-direct {p0}, Lbb;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Law;->a:Lbc;

    iget-object v0, p0, Lbc;->ag:Lemc;

    invoke-virtual {v0}, Lemc;->m()V

    invoke-static {p0}, Lemg;->b(Lgie;)V

    iget-object v0, p0, Lbc;->j:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "registryState"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lbc;->ag:Lemc;

    invoke-virtual {p0, v0}, Lemc;->n(Landroid/os/Bundle;)V

    return-void
.end method
