.class final Lphy;
.super Luwi;
.source "PG"


# direct methods
.method public constructor <init>(Luvs;Luvk;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Luvs;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    invoke-static {v0}, Luvx;->a([Luvs;)Luvs;

    move-result-object p1

    invoke-direct {p0, p1}, Luwi;-><init>(Luvs;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvkx;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqta;

    sget-object v0, Lqta;->b:Lqta;

    if-eq p1, v0, :cond_1

    sget-object p1, Lvkx;->b:Lvkx;

    if-eq p0, p1, :cond_0

    sget-object p1, Lvkx;->c:Lvkx;

    if-eq p0, p1, :cond_0

    sget-object p1, Lvkx;->a:Lvkx;

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    return-object v1
.end method
