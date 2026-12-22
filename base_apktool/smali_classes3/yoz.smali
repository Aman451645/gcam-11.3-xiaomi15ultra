.class final Lyoz;
.super Lyoj;
.source "PG"


# instance fields
.field final synthetic b:Lypx;


# direct methods
.method public constructor <init>(Lypx;)V
    .locals 0

    iput-object p1, p0, Lyoz;->b:Lypx;

    invoke-direct {p0, p1}, Lyoj;-><init>(Lypx;)V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lyoz;->b:Lypx;

    invoke-virtual {p0, p1}, Lypx;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lyoy;

    iget-object p0, p0, Lyoz;->b:Lypx;

    invoke-direct {v0, p0}, Lyox;-><init>(Lypx;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lyoz;->b:Lypx;

    invoke-virtual {p0, p1}, Lypx;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
