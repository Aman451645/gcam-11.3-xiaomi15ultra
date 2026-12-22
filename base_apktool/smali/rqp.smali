.class final Lrqp;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lrqs;


# direct methods
.method public constructor <init>(Lrqs;)V
    .locals 0

    iput-object p1, p0, Lrqp;->a:Lrqs;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final hQ([B)V
    .locals 1

    array-length v0, p1

    if-lez v0, :cond_0

    sget-object v0, Lrqs;->a:Lzbb;

    :cond_0
    iget-object p0, p0, Lrqp;->a:Lrqs;

    iget-object p0, p0, Lrqs;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrrc;

    invoke-interface {v0, p1}, Lrrc;->a([B)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final hS()V
    .locals 1

    sget-object v0, Lrqs;->a:Lzbb;

    iget-object p0, p0, Lrqp;->a:Lrqs;

    iget-object p0, p0, Lrqs;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrrc;

    invoke-interface {v0}, Lrrc;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final z(I)V
    .locals 3

    sget-object v0, Lrqs;->a:Lzbb;

    iget-object p0, p0, Lrqp;->a:Lrqs;

    iget-object p0, p0, Lrqs;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrrc;

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_0

    const/4 v1, 0x4

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown fallback reason"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    invoke-interface {v0, v1}, Lrrc;->c(I)V

    goto :goto_0

    :cond_3
    return-void
.end method
