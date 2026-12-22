.class public final Labom;
.super Labok;
.source "PG"

# interfaces
.implements Labpt;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Labon;)V
    .locals 0

    invoke-direct {p0, p1}, Labok;-><init>(Labop;)V

    return-void
.end method


# virtual methods
.method public final aM()Labon;
    .locals 2

    iget-object v0, p0, Labom;->b:Labop;

    check-cast v0, Labon;

    invoke-virtual {v0}, Labop;->R()Z

    move-result v0

    iget-object v1, p0, Labom;->b:Labop;

    if-nez v0, :cond_0

    check-cast v1, Labon;

    goto :goto_0

    :cond_0
    check-cast v1, Labon;

    iget-object v0, v1, Labon;->r:Labog;

    invoke-virtual {v0}, Labog;->e()V

    invoke-super {p0}, Labok;->j()Labop;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Labon;

    :goto_0
    return-object v1
.end method

.method public final aN(Laene;Ljava/lang/Object;)V
    .locals 2

    sget v0, Labop;->bb:I

    iget-object v0, p1, Laene;->d:Ljava/lang/Object;

    iget-object v1, p0, Labok;->a:Labop;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labom;->b:Labop;

    check-cast v0, Labon;

    iget-object v0, v0, Labon;->r:Labog;

    iget-boolean v1, v0, Labog;->c:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Labog;->b()Labog;

    move-result-object v0

    iget-object p0, p0, Labom;->b:Labop;

    check-cast p0, Labon;

    iput-object v0, p0, Labon;->r:Labog;

    :cond_0
    iget-object p0, p1, Laene;->a:Ljava/lang/Object;

    check-cast p0, Laboo;

    invoke-virtual {p0}, Laboo;->a()Labrb;

    move-result-object p1

    sget-object v1, Labrb;->h:Labrb;

    if-ne p1, v1, :cond_1

    check-cast p2, Labos;

    invoke-interface {p2}, Labos;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_1
    invoke-virtual {v0, p0, p2}, Labog;->k(Laboo;Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic j()Labop;
    .locals 0

    invoke-virtual {p0}, Labom;->aM()Labon;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic l()Labps;
    .locals 0

    invoke-virtual {p0}, Labom;->aM()Labon;

    move-result-object p0

    return-object p0
.end method

.method protected final o()V
    .locals 2

    invoke-super {p0}, Labok;->o()V

    iget-object v0, p0, Labom;->b:Labop;

    check-cast v0, Labon;

    iget-object v0, v0, Labon;->r:Labog;

    sget-object v1, Labog;->a:Labog;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Labom;->b:Labop;

    check-cast p0, Labon;

    iget-object v0, p0, Labon;->r:Labog;

    invoke-virtual {v0}, Labog;->b()Labog;

    move-result-object v0

    iput-object v0, p0, Labon;->r:Labog;

    :cond_0
    return-void
.end method
