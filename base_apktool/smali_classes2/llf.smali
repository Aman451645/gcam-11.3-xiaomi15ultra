.class public abstract Lllf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llkq;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lllf;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lllf;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lllf;->c:Ljava/util/List;

    return-void
.end method

.method protected static final f(Lqtn;Lqtn;)F
    .locals 9

    iget-object p0, p0, Lqtn;->x:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    iget-object p1, p1, Lqtn;->x:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    :cond_1
    const/4 p1, 0x0

    if-eqz p0, :cond_3

    if-eqz v1, :cond_3

    check-cast v1, [F

    array-length v0, v1

    check-cast p0, [F

    array-length v2, p0

    if-ne v2, v0, :cond_3

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    move v3, p1

    move v4, v3

    move v5, v4

    :goto_1
    if-ge v0, v2, :cond_2

    aget v6, p0, v0

    aget v7, v1, v0

    mul-float v8, v6, v7

    add-float/2addr v4, v8

    mul-float/2addr v6, v6

    add-float/2addr v3, v6

    mul-float/2addr v7, v7

    add-float/2addr v5, v7

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    cmpg-float p0, v3, p1

    if-lez p0, :cond_3

    cmpg-float p0, v5, p1

    if-lez p0, :cond_3

    float-to-double p0, v3

    float-to-double v0, v5

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr p0, v0

    double-to-float p0, p0

    div-float p1, v4, p0

    :cond_3
    return p1
.end method


# virtual methods
.method public synthetic a()Lkil;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lqtn;)V
    .locals 0

    iget-object p0, p0, Lllf;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lllf;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lllf;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lllf;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lllf;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method
