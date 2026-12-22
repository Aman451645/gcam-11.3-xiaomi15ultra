.class public final Ldjr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldjq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldjq;

    const-string v1, ""

    invoke-direct {v0, v1}, Ldjq;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldjr;->a:Ldjq;

    return-void
.end method

.method public static final a(Ldjq;IILadxj;)Ljava/util/List;
    .locals 12

    const/4 v0, 0x0

    if-eq p1, p2, :cond_c

    iget-object v1, p0, Ldjq;->a:Ljava/util/List;

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    if-nez p1, :cond_3

    iget-object p0, p0, Ldjq;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lt p2, p0, :cond_2

    if-nez p3, :cond_0

    move-object v0, v1

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_0
    if-ge v0, p1, :cond_b

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ldjo;

    iget-object v2, v2, Ldjo;->a:Ljava/lang/Object;

    invoke-interface {p3, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move p1, v0

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v0

    :goto_1
    if-ge v3, v2, :cond_b

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldjo;

    if-eqz p3, :cond_4

    iget-object v5, v4, Ldjo;->a:Ljava/lang/Object;

    invoke-interface {p3, v5}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_4
    iget v5, v4, Ldjo;->b:I

    iget v6, v4, Ldjo;->c:I

    const/4 v7, 0x1

    if-ge v5, p2, :cond_5

    move v8, v7

    goto :goto_2

    :cond_5
    move v8, v0

    :goto_2
    if-ge p1, v6, :cond_6

    move v9, v7

    goto :goto_3

    :cond_6
    move v9, v0

    :goto_3
    if-ne p1, v5, :cond_7

    move v10, v7

    goto :goto_4

    :cond_7
    move v10, v0

    :goto_4
    if-ne v5, v6, :cond_8

    move v11, v7

    goto :goto_5

    :cond_8
    move v11, v0

    :goto_5
    if-eq p1, p2, :cond_9

    move v7, v0

    :cond_9
    or-int/2addr v7, v11

    and-int/2addr v7, v10

    and-int/2addr v9, v8

    or-int/2addr v7, v9

    if-eqz v7, :cond_a

    iget-object v7, v4, Ldjo;->d:Ljava/lang/String;

    iget-object v4, v4, Ldjo;->a:Ljava/lang/Object;

    check-cast v4, Ldjl;

    invoke-static {v5, p1, p2}, Ladyd;->i(III)I

    move-result v5

    sub-int/2addr v5, p1

    invoke-static {v6, p1, p2}, Ladyd;->i(III)I

    move-result v6

    sub-int/2addr v6, p1

    new-instance v7, Ldjo;

    invoke-direct {v7, v4, v5, v6}, Ldjo;-><init>(Ljava/lang/Object;II)V

    invoke-interface {p0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_b
    move-object v0, p0

    :cond_c
    return-object v0
.end method
