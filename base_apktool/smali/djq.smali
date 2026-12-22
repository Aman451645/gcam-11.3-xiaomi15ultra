.class public final Ldjq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/CharSequence;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 160
    sget-object v0, Laduj;->a:Laduj;

    invoke-direct {p0, p1, v0}, Ldjq;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x1

    .line 161
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p2, p1}, Ldjq;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldjq;->a:Ljava/util/List;

    iput-object p2, p0, Ldjq;->b:Ljava/lang/String;

    const/4 p2, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, p2

    move-object v3, v0

    move-object v4, v3

    :goto_0
    if-ge v2, v1, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldjo;

    iget-object v6, v5, Ldjo;->a:Ljava/lang/Object;

    instance-of v7, v6, Ldkj;

    if-eqz v7, :cond_1

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v6, v6, Ldkd;

    if-eqz v6, :cond_3

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    move-object v3, v0

    move-object v4, v3

    :cond_5
    iput-object v3, p0, Ldjq;->c:Ljava/util/List;

    iput-object v4, p0, Ldjq;->d:Ljava/util/List;

    if-eqz v4, :cond_6

    new-instance p0, Ldjp;

    invoke-direct {p0, p2}, Ldjp;-><init>(I)V

    invoke-static {v4, p0}, Laarh;->aW(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :cond_6
    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-static {v0}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldjo;

    iget p0, p0, Ldjo;->c:I

    invoke-static {p0}, Labe;->a(I)Labd;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    :goto_2
    if-ge p2, p1, :cond_9

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldjo;

    :goto_3
    iget v2, p0, Labd;->b:I

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Labd;->b()I

    move-result v2

    iget v3, v1, Ldjo;->b:I

    if-lt v3, v2, :cond_7

    iget v2, p0, Labd;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, Labd;->h(I)V

    goto :goto_3

    :cond_7
    iget v3, v1, Ldjo;->c:I

    if-le v3, v2, :cond_8

    const-string v4, "Paragraph overlap not allowed, end "

    const-string v5, " should be less than or equal to "

    invoke-static {v2, v3, v4, v5}, La;->bV(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldos;->b(Ljava/lang/String;)V

    :cond_8
    iget v1, v1, Ldjo;->c:I

    invoke-virtual {p0, v1}, Labd;->f(I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_9
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Ldjq;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public final b(Ladxj;)Ldjq;
    .locals 5

    new-instance v0, Ldjn;

    invoke-direct {v0, p0}, Ldjn;-><init>(Ldjq;)V

    iget-object p0, v0, Ldjn;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldjm;

    const/high16 v4, -0x80000000

    invoke-virtual {v3, v4}, Ldjm;->a(I)Ldjo;

    move-result-object v3

    invoke-interface {p1, v3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldjo;

    invoke-static {v3}, Ldfe;->p(Ldjo;)Ldjm;

    move-result-object v3

    invoke-interface {p0, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ldjn;->b()Ldjq;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ldjq;)Ldjq;
    .locals 1

    new-instance v0, Ldjn;

    invoke-direct {v0, p0}, Ldjn;-><init>(Ldjq;)V

    invoke-virtual {v0, p1}, Ldjn;->c(Ldjq;)V

    invoke-virtual {v0}, Ldjn;->b()Ldjq;

    move-result-object p0

    return-object p0
.end method

.method public final bridge charAt(I)C
    .locals 0

    iget-object p0, p0, Ldjq;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method

.method public final d(II)Ldjq;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "start ("

    const/16 v4, 0x29

    if-le v1, v2, :cond_0

    const-string v5, ") should be less or equal to end ("

    invoke-static {v4, v2, v1, v3, v5}, La;->ck(BIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ldos;->b(Ljava/lang/String;)V

    :cond_0
    if-nez v1, :cond_1

    iget-object v5, v0, Ldjq;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eq v2, v5, :cond_b

    :cond_1
    iget-object v5, v0, Ldjq;->b:Ljava/lang/String;

    invoke-virtual {v5, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldjq;->a:Ljava/util/List;

    sget-object v6, Ldjr;->a:Ldjq;

    if-le v1, v2, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") should be less than or equal to end ("

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ldos;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v3, 0x0

    if-eqz v0, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    const/4 v9, 0x1

    if-ge v8, v6, :cond_9

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldjo;

    iget v11, v10, Ldjo;->b:I

    iget v12, v10, Ldjo;->c:I

    if-ge v11, v2, :cond_3

    move v13, v9

    goto :goto_1

    :cond_3
    move v13, v7

    :goto_1
    if-ge v1, v12, :cond_4

    move v14, v9

    goto :goto_2

    :cond_4
    move v14, v7

    :goto_2
    if-ne v1, v11, :cond_5

    move v15, v9

    goto :goto_3

    :cond_5
    move v15, v7

    :goto_3
    if-ne v11, v12, :cond_6

    move/from16 v16, v9

    goto :goto_4

    :cond_6
    move/from16 v16, v7

    :goto_4
    if-eq v1, v2, :cond_7

    move v9, v7

    :cond_7
    or-int v9, v9, v16

    and-int/2addr v9, v15

    and-int/2addr v14, v13

    or-int/2addr v9, v14

    if-eqz v9, :cond_8

    new-instance v9, Ldjo;

    iget-object v13, v10, Ldjo;->a:Ljava/lang/Object;

    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    sub-int/2addr v11, v1

    invoke-static {v2, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    sub-int/2addr v12, v1

    iget-object v10, v10, Ldjo;->d:Ljava/lang/String;

    invoke-direct {v9, v13, v11, v12}, Ldjo;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_9
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eq v9, v0, :cond_a

    move-object v3, v4

    :cond_a
    new-instance v0, Ldjq;

    invoke-direct {v0, v3, v5}, Ldjq;-><init>(Ljava/util/List;Ljava/lang/String;)V

    :cond_b
    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ldjq;->c:Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Laduj;->a:Laduj;

    :cond_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ldjq;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldjq;->b:Ljava/lang/String;

    check-cast p1, Ldjq;

    iget-object v3, p1, Ldjq;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Ldjq;->a:Ljava/util/List;

    iget-object p1, p1, Ldjq;->a:Ljava/util/List;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final f(I)Ljava/util/List;
    .locals 11

    iget-object p0, p0, Ldjq;->a:Ljava/util/List;

    if-eqz p0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_7

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ldjo;

    iget-object v6, v5, Ldjo;->a:Ljava/lang/Object;

    instance-of v6, v6, Ldjw;

    if-eqz v6, :cond_5

    iget v6, v5, Ldjo;->b:I

    iget v5, v5, Ldjo;->c:I

    sget-object v7, Ldjr;->a:Ldjq;

    const/4 v7, 0x1

    if-ge v6, p1, :cond_0

    move v8, v7

    goto :goto_1

    :cond_0
    move v8, v2

    :goto_1
    if-lez v5, :cond_1

    move v9, v7

    goto :goto_2

    :cond_1
    move v9, v2

    :goto_2
    if-nez v6, :cond_2

    move v10, v7

    goto :goto_3

    :cond_2
    move v10, v2

    :goto_3
    if-ne v6, v5, :cond_3

    move v5, v7

    goto :goto_4

    :cond_3
    move v5, v2

    :goto_4
    if-eqz p1, :cond_4

    move v7, v2

    :cond_4
    or-int/2addr v7, v5

    and-int/2addr v7, v10

    and-int/2addr v9, v8

    or-int/2addr v7, v9

    if-eqz v7, :cond_5

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    sget-object v0, Laduj;->a:Laduj;

    :cond_7
    return-object v0
.end method

.method public final g(I)Z
    .locals 9

    iget-object p0, p0, Ldjq;->a:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_6

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldjo;

    iget-object v4, v3, Ldjo;->a:Ljava/lang/Object;

    instance-of v4, v4, Ldjw;

    if-eqz v4, :cond_5

    iget v4, v3, Ldjo;->b:I

    iget v3, v3, Ldjo;->c:I

    sget-object v5, Ldjr;->a:Ldjq;

    const/4 v5, 0x1

    if-ge v4, p1, :cond_0

    move v6, v5

    goto :goto_1

    :cond_0
    move v6, v0

    :goto_1
    if-lez v3, :cond_1

    move v7, v5

    goto :goto_2

    :cond_1
    move v7, v0

    :goto_2
    if-nez v4, :cond_2

    move v8, v5

    goto :goto_3

    :cond_2
    move v8, v0

    :goto_3
    if-ne v4, v3, :cond_3

    move v3, v5

    goto :goto_4

    :cond_3
    move v3, v0

    :goto_4
    if-nez p1, :cond_4

    move v4, v5

    goto :goto_5

    :cond_4
    move v4, v0

    :goto_5
    or-int/2addr v4, v3

    and-int/2addr v4, v8

    and-int/2addr v7, v6

    or-int/2addr v4, v7

    if-eqz v4, :cond_5

    move v0, v5

    goto :goto_6

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    :goto_6
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ldjq;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ldjq;->a:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final bridge length()I
    .locals 0

    invoke-virtual {p0}, Ldjq;->a()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic subSequence(II)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ldjq;->d(II)Ldjq;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldjq;->b:Ljava/lang/String;

    return-object p0
.end method
