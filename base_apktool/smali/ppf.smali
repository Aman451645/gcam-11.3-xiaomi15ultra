.class public final Lppf;
.super Luwi;
.source "PG"


# direct methods
.method public constructor <init>(Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;)V
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [Luvs;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const/4 p1, 0x3

    aput-object p4, v0, p1

    const/4 p1, 0x4

    aput-object p5, v0, p1

    const/4 p1, 0x5

    aput-object p6, v0, p1

    invoke-static {v0}, Luvx;->a([Luvs;)Luvs;

    move-result-object p1

    invoke-direct {p0, p1}, Luwi;-><init>(Luvs;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    invoke-virtual {p0}, Luwi;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lppg;

    sget-object v0, Lppg;->c:Lppg;

    invoke-virtual {p0, v0}, Lppg;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method protected final synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/List;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lppg;

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x4

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loct;

    const/4 v6, 0x5

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Locu;

    iget-boolean v6, p1, Locu;->a:Z

    if-eqz v6, :cond_0

    iget-boolean p1, p1, Locu;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, v5, Loct;->i:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v5, Loct;->b:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v5, Loct;->e:Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    move p0, v1

    :cond_1
    if-eqz v4, :cond_2

    sget-object v0, Lppg;->a:Lppg;

    :cond_2
    if-nez p0, :cond_3

    if-nez v2, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    sget-object v0, Lppg;->b:Lppg;

    :cond_4
    return-object v0
.end method
