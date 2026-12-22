.class final Lovn;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lsio;

.field final synthetic b:Lovw;


# direct methods
.method public constructor <init>(Lovw;Lsio;)V
    .locals 0

    iput-object p2, p0, Lovn;->a:Lsio;

    iput-object p1, p0, Lovn;->b:Lovw;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final gv()V
    .locals 4

    iget-object v0, p0, Lovn;->b:Lovw;

    iget-boolean v1, v0, Lovw;->h:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lovw;->g:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lovw;->i:Luwc;

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lovw;->g()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lovn;->a:Lsio;

    invoke-virtual {v1}, Lsij;->f()V

    iget-object v0, v0, Lovw;->u:Lnxa;

    new-instance v1, Lovm;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lovm;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, Lnxa;->b:Lnxd;

    if-eqz p0, :cond_1

    iget-boolean p0, v0, Lnxa;->d:Z

    if-nez p0, :cond_1

    iget p0, v0, Lnxa;->n:I

    if-nez p0, :cond_1

    iget-boolean p0, v0, Lnxa;->u:Z

    if-nez p0, :cond_1

    iget-object p0, v0, Lnxa;->c:Lnwh;

    iget-object p0, p0, Lnwh;->b:Lhjv;

    iget-object v2, v0, Lnxa;->H:Landroid/os/Handler;

    new-instance v3, Lnwz;

    invoke-direct {v3, v0, v1}, Lnwz;-><init>(Lnxa;Lnyd;)V

    invoke-virtual {p0, v2, v3}, Lhjv;->j(Landroid/os/Handler;Lhjq;)V

    :cond_1
    :goto_0
    return-void
.end method
