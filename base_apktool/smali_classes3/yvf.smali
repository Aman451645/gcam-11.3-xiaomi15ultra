.class final Lyvf;
.super Lywh;
.source "PG"


# instance fields
.field private final a:Lyvb;


# direct methods
.method public constructor <init>(Lyvb;)V
    .locals 0

    invoke-direct {p0}, Lywh;-><init>()V

    iput-object p1, p0, Lyvf;->a:Lyvb;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyvf;->a:Lyvb;

    invoke-virtual {p0}, Lyvb;->iR()Lyvx;

    move-result-object p0

    invoke-virtual {p0}, Lyuk;->v()Lyuu;

    move-result-object p0

    invoke-virtual {p0, p1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lyvf;->a:Lyvb;

    invoke-virtual {p0, p1}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iO()Lzap;
    .locals 0

    iget-object p0, p0, Lyvf;->a:Lyvb;

    invoke-virtual {p0}, Lyvb;->iT()Lzap;

    move-result-object p0

    return-object p0
.end method

.method public final iP()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lywh;->iO()Lzap;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lyvf;->a:Lyvb;

    invoke-virtual {p0}, Lyvb;->size()I

    move-result p0

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lyve;

    iget-object p0, p0, Lyvf;->a:Lyvb;

    invoke-direct {v0, p0}, Lyve;-><init>(Lyvb;)V

    return-object v0
.end method
