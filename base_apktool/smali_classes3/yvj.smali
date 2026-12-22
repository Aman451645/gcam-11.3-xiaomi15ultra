.class final Lyvj;
.super Lyuk;
.source "PG"


# instance fields
.field public final a:Lyvb;


# direct methods
.method public constructor <init>(Lyvb;)V
    .locals 0

    invoke-direct {p0}, Lyuk;-><init>()V

    iput-object p1, p0, Lyvj;->a:Lyvb;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lyvg;

    invoke-direct {v0, p0}, Lyvg;-><init>(Lyvj;)V

    invoke-static {v0, p1}, Lzek;->M(Ljava/util/Iterator;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final iO()Lzap;
    .locals 1

    new-instance v0, Lyvg;

    invoke-direct {v0, p0}, Lyvg;-><init>(Lyvj;)V

    return-object v0
.end method

.method public final iP()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lyvg;

    invoke-direct {v0, p0}, Lyvg;-><init>(Lyvj;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lyvj;->a:Lyvb;

    invoke-virtual {p0}, Lyvb;->size()I

    move-result p0

    return p0
.end method

.method public final v()Lyuu;
    .locals 1

    iget-object p0, p0, Lyvj;->a:Lyvb;

    invoke-virtual {p0}, Lyvb;->iR()Lyvx;

    move-result-object p0

    invoke-virtual {p0}, Lyuk;->v()Lyuu;

    move-result-object p0

    new-instance v0, Lyvh;

    invoke-direct {v0, p0}, Lyvh;-><init>(Lyuu;)V

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lyvi;

    iget-object p0, p0, Lyvj;->a:Lyvb;

    invoke-direct {v0, p0}, Lyvi;-><init>(Lyvb;)V

    return-object v0
.end method
