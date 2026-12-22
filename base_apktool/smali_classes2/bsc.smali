.class public final synthetic Lbsc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lbos;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Laxp;

.field public final synthetic i:Lczq;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/lang/Integer;

.field public final synthetic n:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbos;Ljava/util/List;IILaxp;Lczq;IILjava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsc;->a:Ljava/util/List;

    iput-object p2, p0, Lbsc;->b:Ljava/util/List;

    iput-object p3, p0, Lbsc;->c:Ljava/util/List;

    iput-object p4, p0, Lbsc;->d:Lbos;

    iput-object p5, p0, Lbsc;->e:Ljava/util/List;

    iput p6, p0, Lbsc;->f:I

    iput p7, p0, Lbsc;->g:I

    iput-object p8, p0, Lbsc;->h:Laxp;

    iput-object p9, p0, Lbsc;->i:Lczq;

    iput p10, p0, Lbsc;->j:I

    iput p11, p0, Lbsc;->k:I

    iput-object p12, p0, Lbsc;->l:Ljava/util/List;

    iput-object p13, p0, Lbsc;->m:Ljava/lang/Integer;

    iput-object p14, p0, Lbsc;->n:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lbsc;->a:Ljava/util/List;

    check-cast p1, Lczc;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lczd;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {p1, v4, v2, v2, v5}, Lczc;->s(Lczd;IIF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbsc;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lczd;

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v2, v2, v5}, Lczc;->s(Lczd;IIF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lbsc;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_2
    iget v4, p0, Lbsc;->j:I

    if-ge v3, v1, :cond_2

    iget v5, p0, Lbsc;->k:I

    iget-object v6, p0, Lbsc;->i:Lczq;

    iget-object v7, p0, Lbsc;->h:Laxp;

    iget v8, p0, Lbsc;->g:I

    iget v9, p0, Lbsc;->f:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lczd;

    invoke-interface {v6}, Lczq;->p()Ldqj;

    move-result-object v11

    invoke-interface {v7, v6, v11}, Laxp;->b(Ldpy;Ldqj;)I

    move-result v11

    sub-int/2addr v9, v8

    add-int/2addr v9, v11

    invoke-interface {v6}, Lczq;->p()Ldqj;

    move-result-object v8

    invoke-interface {v7, v6, v8}, Laxp;->c(Ldpy;Ldqj;)I

    move-result v6

    sub-int/2addr v9, v6

    div-int/lit8 v9, v9, 0x2

    sub-int/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {p1, v10, v9, v4, v5}, Lczc;->s(Lczd;IIF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lbsc;->d:Lbos;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lbsc;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v2

    :goto_3
    if-ge v5, v3, :cond_3

    iget-object v6, p0, Lbsc;->m:Ljava/lang/Integer;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lczd;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sub-int v6, v4, v6

    iget v8, v0, Lbos;->a:I

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual {p1, v7, v8, v6, v9}, Lczc;->s(Lczd;IIF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lbsc;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_4
    if-ge v3, v1, :cond_5

    iget-object v5, p0, Lbsc;->n:Ljava/lang/Integer;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lczd;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_5

    :cond_4
    move v5, v2

    :goto_5
    sub-int v5, v4, v5

    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual {p1, v6, v2, v5, v7}, Lczc;->s(Lczd;IIF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
