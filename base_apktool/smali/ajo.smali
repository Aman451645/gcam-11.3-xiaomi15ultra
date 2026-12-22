.class public final Lajo;
.super Laji;
.source "PG"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:Ljava/util/List;

.field private final e:I

.field private final f:I


# direct methods
.method public constructor <init>(IIIILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Laji;-><init>()V

    iput p1, p0, Lajo;->a:I

    iput p2, p0, Lajo;->b:I

    iput p3, p0, Lajo;->c:I

    iput p4, p0, Lajo;->f:I

    iput-object p5, p0, Lajo;->d:Ljava/util/List;

    const/4 p4, -0x1

    if-ne p3, p4, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    add-int/lit8 p3, p3, 0x1

    mul-int/2addr p1, p3

    add-int/2addr p1, p2

    :goto_0
    iput p1, p0, Lajo;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lajo;->e:I

    return p0
.end method

.method public final c(Lacj;II)V
    .locals 10

    iget-object p2, p0, Lajo;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_7

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lwo;

    instance-of v2, v7, Lajw;

    if-nez v2, :cond_6

    instance-of v2, v7, Lajz;

    if-eqz v2, :cond_1

    move-object v2, v7

    check-cast v2, Lajz;

    iget-object v8, v2, Lajv;->a:Ljava/lang/String;

    invoke-virtual {p1, v8}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lajm;

    if-nez v2, :cond_0

    new-instance v2, Lajm;

    invoke-direct {v2}, Laju;-><init>()V

    :cond_0
    move-object v9, v2

    iget v2, p0, Lajo;->b:I

    add-int v3, p3, v2

    iget v4, p0, Lajo;->a:I

    iget v5, p0, Lajo;->c:I

    iget v6, p0, Lajo;->f:I

    new-instance v2, Lake;

    invoke-direct/range {v2 .. v7}, Lake;-><init>(IIIILwo;)V

    iget-object v3, v9, Laju;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v8, v9}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    instance-of v2, v7, Lajx;

    if-eqz v2, :cond_3

    move-object v2, v7

    check-cast v2, Lajx;

    iget-object v8, v2, Lajv;->a:Ljava/lang/String;

    invoke-virtual {p1, v8}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lajk;

    if-nez v2, :cond_2

    new-instance v2, Lajk;

    invoke-direct {v2}, Laju;-><init>()V

    :cond_2
    move-object v9, v2

    iget v2, p0, Lajo;->b:I

    add-int v3, p3, v2

    iget v4, p0, Lajo;->a:I

    iget v5, p0, Lajo;->c:I

    iget v6, p0, Lajo;->f:I

    new-instance v2, Lake;

    invoke-direct/range {v2 .. v7}, Lake;-><init>(IIIILwo;)V

    iget-object v3, v9, Laju;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v8, v9}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v2, v7, Lakb;

    if-eqz v2, :cond_5

    move-object v2, v7

    check-cast v2, Lakb;

    iget-object v8, v2, Lajv;->a:Ljava/lang/String;

    invoke-virtual {p1, v8}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lajs;

    if-nez v2, :cond_4

    new-instance v2, Lajs;

    invoke-direct {v2}, Laju;-><init>()V

    :cond_4
    move-object v9, v2

    iget v2, p0, Lajo;->b:I

    add-int v3, p3, v2

    iget v4, p0, Lajo;->a:I

    iget v5, p0, Lajo;->c:I

    iget v6, p0, Lajo;->f:I

    new-instance v2, Lake;

    invoke-direct/range {v2 .. v7}, Lake;-><init>(IIIILwo;)V

    iget-object v3, v9, Laju;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v8, v9}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    instance-of v2, v7, Laka;

    if-nez v2, :cond_6

    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_6
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lajo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lajo;

    iget v1, p0, Lajo;->a:I

    iget v3, p1, Lajo;->a:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lajo;->b:I

    iget v3, p1, Lajo;->b:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lajo;->c:I

    iget v3, p1, Lajo;->c:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lajo;->f:I

    iget v3, p1, Lajo;->f:I

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lajo;->d:Ljava/util/List;

    iget-object p1, p1, Lajo;->d:Ljava/util/List;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lajo;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lajo;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lajo;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lajo;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lajo;->d:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ObjectAnimator(duration="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lajo;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lajo;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", repeatCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lajo;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", repeatMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lajo;->f:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const-string v1, "Reverse"

    goto :goto_0

    :cond_0
    const-string v1, "Restart"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", holders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lajo;->d:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
