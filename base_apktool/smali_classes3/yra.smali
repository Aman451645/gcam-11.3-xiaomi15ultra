.class final Lyra;
.super Lyqx;
.source "PG"

# interfaces
.implements Ljava/util/Set;


# instance fields
.field final synthetic f:Lyrb;


# direct methods
.method public constructor <init>(Lyrb;Ljava/lang/Object;Ljava/util/Set;)V
    .locals 1

    iput-object p1, p0, Lyra;->f:Lyrb;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lyqx;-><init>(Lyrb;Ljava/lang/Object;Ljava/util/Collection;Lyqx;)V

    return-void
.end method


# virtual methods
.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lyqx;->size()I

    move-result v0

    iget-object v1, p0, Lyra;->b:Ljava/util/Collection;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, p1}, Lzek;->bE(Ljava/util/Set;Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lyra;->b:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget-object v2, p0, Lyra;->f:Lyrb;

    sub-int/2addr v1, v0

    iget v0, v2, Lyrb;->b:I

    add-int/2addr v0, v1

    iput v0, v2, Lyrb;->b:I

    invoke-virtual {p0}, Lyqx;->c()V

    :cond_1
    move p0, p1

    :goto_0
    return p0
.end method
