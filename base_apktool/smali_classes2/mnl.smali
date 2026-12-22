.class public final Lmnl;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lmnp;


# direct methods
.method public constructor <init>(Lmnp;)V
    .locals 0

    iput-object p1, p0, Lmnl;->a:Lmnp;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final gv()V
    .locals 5

    iget-object p0, p0, Lmnl;->a:Lmnp;

    iget-boolean v0, p0, Lmnp;->H:Z

    if-eqz v0, :cond_0

    sget-object p0, Lmnp;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0xad2

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Ignoring extra shutter click"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmnp;->H:Z

    iget-object v1, p0, Lmnp;->E:Lrty;

    invoke-virtual {v1}, Lrty;->g()V

    iget-object v1, p0, Lmnp;->Q:Lmnz;

    invoke-virtual {v1}, Lmnz;->h()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lmnp;->c()V

    iput-boolean v2, p0, Lmnp;->H:Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmnp;->j:Lssn;

    invoke-interface {v1, v2}, Lssn;->s(Z)V

    iget-object v1, p0, Lmnp;->C:Laeck;

    if-eqz v1, :cond_2

    new-instance v3, Lmph;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4, v0}, Lmph;-><init>(Lmnp;Ladvm;I)V

    const/4 p0, 0x3

    invoke-static {v1, v4, v2, v3, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_2
    :goto_0
    return-void
.end method

.method public final gx()V
    .locals 0

    iget-object p0, p0, Lmnl;->a:Lmnp;

    iget-object p0, p0, Lmnp;->W:Liyf;

    invoke-virtual {p0}, Liyf;->h()V

    return-void
.end method

.method public final gy()V
    .locals 1

    sget-object v0, Lmnp;->a:Lzbb;

    iget-object p0, p0, Lmnl;->a:Lmnp;

    iget-object v0, p0, Lmnp;->E:Lrty;

    invoke-virtual {v0}, Lrty;->e()V

    iget-object p0, p0, Lmnp;->W:Liyf;

    invoke-virtual {p0}, Liyf;->g()V

    return-void
.end method
