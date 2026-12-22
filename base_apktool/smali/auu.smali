.class public final Lauu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyg;


# instance fields
.field public final a:Lckn;

.field private final b:Z


# direct methods
.method public constructor <init>(Lckn;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauu;->a:Lckn;

    iput-boolean p2, p0, Lauu;->b:Z

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcxg;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->m(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic b(Lcxg;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->n(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic c(Lcxg;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->o(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic d(Lcxg;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->p(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final e(Lcyk;Ljava/util/List;J)Lcyh;
    .locals 11

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, Ldpw;->d(J)I

    move-result p0

    invoke-static {p3, p4}, Ldpw;->c(J)I

    move-result p2

    new-instance p3, Laih;

    const/4 p4, 0x6

    invoke-direct {p3, p4}, Laih;-><init>(I)V

    sget-object p4, Laduk;->a:Laduk;

    invoke-interface {p1, p0, p2, p4, p3}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lauu;->b:Z

    if-eqz v0, :cond_1

    move-wide v0, p3

    goto :goto_0

    :cond_1
    const-wide v0, -0x1fffffffdL

    and-long/2addr v0, p3

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_3

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcyf;

    invoke-static {v4}, Laus;->a(Lcyf;)Lauq;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-boolean p2, p2, Lauq;->b:Z

    if-eqz p2, :cond_2

    invoke-static {p3, p4}, Ldpw;->d(J)I

    move-result p2

    invoke-static {p3, p4}, Ldpw;->c(J)I

    move-result v0

    invoke-static {p3, p4}, Ldpw;->d(J)I

    move-result v1

    invoke-static {p3, p4}, Ldpw;->c(J)I

    move-result p3

    invoke-static {v1, p3}, Ldpx;->m(II)J

    move-result-wide p3

    invoke-interface {v4, p3, p4}, Lcyf;->x(J)Lczd;

    move-result-object p3

    move v6, p2

    move-object v3, p3

    move v7, v0

    goto :goto_1

    :cond_2
    invoke-interface {v4, v0, v1}, Lcyf;->x(J)Lczd;

    move-result-object p2

    invoke-static {p3, p4}, Ldpw;->d(J)I

    move-result v0

    iget v1, p2, Lczd;->a:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p3, p4}, Ldpw;->c(J)I

    move-result p3

    iget p4, p2, Lczd;->b:I

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p3

    move-object v3, p2

    move v7, p3

    move v6, v0

    :goto_1
    new-instance v2, Laut;

    move-object v8, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, Laut;-><init>(Lczd;Lcyf;Lcyk;IILauu;)V

    sget-object p0, Laduk;->a:Laduk;

    invoke-interface {v5, v6, v7, p0, v2}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0

    :cond_3
    move-object v6, p0

    move-object v5, p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lczd;

    move p1, v4

    new-instance v4, Ladyq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {p3, p4}, Ldpw;->d(J)I

    move-result v2

    iput v2, v4, Ladyq;->a:I

    move v2, v3

    move-object v3, v5

    new-instance v5, Ladyq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p3, p4}, Ldpw;->c(J)I

    move-result p3

    iput p3, v5, Ladyq;->a:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    move p4, p1

    move v7, p4

    :goto_2
    if-ge p4, p3, :cond_5

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcyf;

    invoke-static {v8}, Laus;->a(Lcyf;)Lauq;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-boolean v9, v9, Lauq;->b:Z

    if-eqz v9, :cond_4

    move v7, v2

    goto :goto_3

    :cond_4
    invoke-interface {v8, v0, v1}, Lcyf;->x(J)Lczd;

    move-result-object v8

    aput-object v8, p0, p4

    iget v9, v4, Ladyq;->a:I

    iget v10, v8, Lczd;->a:I

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v4, Ladyq;->a:I

    iget v9, v5, Ladyq;->a:I

    iget v8, v8, Lczd;->b:I

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v5, Ladyq;->a:I

    :goto_3
    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_5
    if-eqz v7, :cond_9

    iget p3, v4, Ladyq;->a:I

    const p4, 0x7fffffff

    if-eq p3, p4, :cond_6

    move v0, p3

    goto :goto_4

    :cond_6
    move v0, p1

    :goto_4
    iget v1, v5, Ladyq;->a:I

    if-eq v1, p4, :cond_7

    move p4, v1

    goto :goto_5

    :cond_7
    move p4, p1

    :goto_5
    invoke-static {v0, p3, p4, v1}, Ldpx;->d(IIII)J

    move-result-wide p3

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_6
    if-ge p1, v0, :cond_9

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcyf;

    invoke-static {v1}, Laus;->a(Lcyf;)Lauq;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-boolean v2, v2, Lauq;->b:Z

    if-eqz v2, :cond_8

    invoke-interface {v1, p3, p4}, Lcyf;->x(J)Lczd;

    move-result-object v1

    aput-object v1, p0, p1

    :cond_8
    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    :cond_9
    iget p1, v4, Ladyq;->a:I

    iget p3, v5, Ladyq;->a:I

    new-instance v0, Lcma;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcma;-><init>([Lczd;Ljava/util/List;Lcyk;Ladyq;Ladyq;Lauu;I)V

    sget-object p0, Laduk;->a:Laduk;

    invoke-interface {v3, p1, p3, p0, v0}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lauu;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lauu;

    iget-object v1, p0, Lauu;->a:Lckn;

    iget-object v3, p1, Lauu;->a:Lckn;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lauu;->b:Z

    iget-boolean p1, p1, Lauu;->b:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lauu;->a:Lckn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    iget-boolean p0, p0, Lauu;->b:Z

    if-eq v1, p0, :cond_0

    const/16 p0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 p0, 0x4cf

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoxMeasurePolicy(alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lauu;->a:Lckn;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", propagateMinConstraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lauu;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
