.class public Laclh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lackw;


# instance fields
.field public e:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Laclh;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b(Lackz;)V
    .locals 2

    iget-object v0, p0, Laclh;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Laclh;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Laclh;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lackw;

    invoke-interface {v1, p1}, Lackw;->b(Lackz;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lacfg;Lackz;)Z
    .locals 9

    iget-object v0, p0, Laclh;->e:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    new-instance v0, Lackz;

    invoke-direct {v0}, Lackz;-><init>()V

    invoke-virtual {v0, p2}, Lackz;->a(Lackz;)V

    iget v2, p1, Lacfg;->a:I

    const/4 v3, 0x1

    move v4, v1

    move v5, v3

    :goto_0
    iget-object v6, p0, Laclh;->e:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_6

    iget-object v5, p0, Laclh;->e:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lackw;

    iget v6, p1, Lacfg;->a:I

    invoke-virtual {p1}, Lacfg;->length()I

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5, p1, p2}, Lackw;->c(Lacfg;Lackz;)Z

    move-result v7

    goto :goto_1

    :cond_0
    move v7, v3

    :goto_1
    iget v8, p1, Lacfg;->a:I

    if-eq v8, v6, :cond_1

    move v8, v3

    goto :goto_2

    :cond_1
    move v8, v1

    :goto_2
    instance-of v5, v5, Lackv;

    if-eqz v8, :cond_2

    if-nez v5, :cond_4

    move v5, v1

    :cond_2
    if-eqz v8, :cond_3

    add-int/lit8 v4, v4, 0x1

    iget-object v5, p0, Laclh;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_4

    iget v5, p1, Lacfg;->a:I

    iget v8, p2, Lackz;->a:I

    if-eq v5, v8, :cond_4

    if-le v8, v6, :cond_4

    iput v8, p1, Lacfg;->a:I

    goto :goto_3

    :cond_3
    if-eqz v5, :cond_5

    add-int/lit8 v4, v4, 0x1

    :cond_4
    :goto_3
    move v5, v7

    goto :goto_0

    :cond_5
    iput v2, p1, Lacfg;->a:I

    invoke-virtual {p2, v0}, Lackz;->a(Lackz;)V

    move v1, v7

    goto :goto_4

    :cond_6
    move v1, v5

    :cond_7
    :goto_4
    return v1
.end method

.method public final d(Lackw;)V
    .locals 1

    iget-object v0, p0, Laclh;->e:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laclh;->e:Ljava/util/List;

    :cond_0
    iget-object p0, p0, Laclh;->e:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Lacfg;)Z
    .locals 1

    iget-object p0, p0, Laclh;->e:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lackw;

    invoke-interface {p0, p1}, Lackw;->e(Lacfg;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Laclh;->e:Ljava/util/List;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<SeriesMatcher "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
