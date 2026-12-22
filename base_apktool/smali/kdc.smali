.class public final Lkdc;
.super Luwi;
.source "PG"


# instance fields
.field private final a:Z

.field private final b:Lynl;


# direct methods
.method public constructor <init>(Lksv;Lynl;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb

    new-array v0, v0, [Luvs;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    const/4 p3, 0x1

    aput-object p4, v0, p3

    const/4 p4, 0x2

    aput-object p5, v0, p4

    const/4 p4, 0x3

    aput-object p6, v0, p4

    const/4 p4, 0x4

    aput-object p7, v0, p4

    const/4 p4, 0x5

    aput-object p8, v0, p4

    const/4 p4, 0x6

    aput-object p9, v0, p4

    const/4 p4, 0x7

    aput-object p10, v0, p4

    const/16 p4, 0x8

    aput-object p11, v0, p4

    const/16 p4, 0x9

    aput-object p12, v0, p4

    const/16 p4, 0xa

    aput-object p13, v0, p4

    invoke-static {v0}, Luvx;->a([Luvs;)Luvs;

    move-result-object p4

    invoke-direct {p0, p4}, Luwi;-><init>(Luvs;)V

    iput-object p2, p0, Lkdc;->b:Lynl;

    sget-object p2, Lkqr;->a:Lkqh;

    invoke-static {p1}, Lkqr;->d(Lksv;)Lkql;

    move-result-object p1

    sget-object p2, Lkql;->a:Lkql;

    if-eq p1, p2, :cond_0

    move v1, p3

    :cond_0
    iput-boolean v1, p0, Lkdc;->a:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ltfc;

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lvky;

    const/4 v4, 0x2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x3

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x4

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x5

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v8, 0x6

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v9, 0x7

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/16 v10, 0x8

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lspy;

    const/16 v11, 0x9

    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/16 v12, 0xa

    invoke-interface {p1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v12, p0, Lkdc;->b:Lynl;

    iget-object v12, v12, Lynl;->c:Ljava/lang/Object;

    invoke-interface {v12, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lvky;->b:Lvky;

    if-ne v3, v1, :cond_0

    if-nez v6, :cond_0

    invoke-virtual {v10}, Lspy;->a()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lspy;->f:Lspy;

    if-eq v10, v1, :cond_0

    if-nez v4, :cond_0

    if-eqz p1, :cond_1

    if-eqz v11, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    new-instance p1, Ladvg;

    invoke-direct {p1}, Ladvg;-><init>()V

    if-nez v5, :cond_2

    iget-boolean p0, p0, Lkdc;->a:Z

    if-eqz p0, :cond_2

    sget-object p0, Lken;->a:Lken;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    if-nez v7, :cond_3

    if-nez v8, :cond_3

    if-eqz v9, :cond_4

    :cond_3
    sget-object p0, Lken;->c:Lken;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v11, :cond_5

    sget-object p0, Lken;->d:Lken;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p1}, Ladvg;->b()Ljava/util/Set;

    move-result-object p0

    if-eqz v0, :cond_6

    sget-object p0, Lkep;->a:Lkep;

    goto :goto_0

    :cond_6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Lkeo;

    invoke-direct {p1, p0}, Lkeo;-><init>(Ljava/util/Set;)V

    move-object p0, p1

    goto :goto_0

    :cond_7
    sget-object p0, Lkem;->a:Lkem;

    :goto_0
    return-object p0
.end method
