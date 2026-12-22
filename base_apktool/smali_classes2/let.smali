.class public final Llet;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Llev;

.field private b:Z


# direct methods
.method public constructor <init>(Llev;)V
    .locals 0

    iput-object p1, p0, Llet;->a:Llev;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final gv()V
    .locals 2

    iget-object v0, p0, Llet;->a:Llev;

    iget-object v1, v0, Llev;->n:Lrty;

    if-nez v1, :cond_0

    const-string v1, "shutterLagTiming"

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lrty;->g()V

    iget-object v1, v0, Llev;->G:Lpqw;

    invoke-virtual {v1}, Lpqw;->M()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v0, p0, Llet;->b:Z

    if-nez v0, :cond_2

    sget-object v0, Lkqt;->a:Lkqi;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Llev;->g()V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Llet;->b:Z

    return-void
.end method

.method public final gw(Z)V
    .locals 0

    iget-object p0, p0, Llet;->a:Llev;

    iput-boolean p1, p0, Llev;->o:Z

    return-void
.end method

.method public final gx()V
    .locals 0

    iget-object p0, p0, Llet;->a:Llev;

    iget-object p0, p0, Llev;->z:Lihr;

    iget-object p0, p0, Lihr;->N:Liyf;

    invoke-virtual {p0}, Liyf;->h()V

    return-void
.end method

.method public final gy()V
    .locals 1

    iget-object p0, p0, Llet;->a:Llev;

    iget-object v0, p0, Llev;->n:Lrty;

    if-nez v0, :cond_0

    const-string v0, "shutterLagTiming"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lrty;->e()V

    iget-object p0, p0, Llev;->z:Lihr;

    iget-object p0, p0, Lihr;->N:Liyf;

    invoke-virtual {p0}, Liyf;->g()V

    return-void
.end method

.method public final iD()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Llet;->b:Z

    iget-object p0, p0, Llet;->a:Llev;

    iget-object v0, p0, Llev;->G:Lpqw;

    invoke-virtual {v0}, Lpqw;->M()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Llev;->g()V

    :cond_0
    return-void
.end method
