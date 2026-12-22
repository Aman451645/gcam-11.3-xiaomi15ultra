.class abstract Lyyf;
.super Lyzp;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyzp;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lyyb;
.end method

.method public final clear()V
    .locals 0

    invoke-virtual {p0}, Lyyf;->a()Lyyb;

    move-result-object p0

    invoke-interface {p0}, Lyyb;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lyya;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lyya;

    invoke-interface {p1}, Lyya;->a()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lyyf;->a()Lyyb;

    move-result-object p0

    invoke-interface {p1}, Lyya;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lyyb;->iL(Ljava/lang/Object;)I

    move-result p0

    invoke-interface {p1}, Lyya;->a()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lyya;

    if-eqz v0, :cond_0

    check-cast p1, Lyya;

    invoke-interface {p1}, Lyya;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lyya;->a()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lyyf;->a()Lyyb;

    move-result-object p0

    invoke-interface {p0, v0, p1}, Lyyb;->h(Ljava/lang/Object;I)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
