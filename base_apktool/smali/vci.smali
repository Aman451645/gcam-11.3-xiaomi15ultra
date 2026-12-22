.class public final Lvci;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvcj;


# instance fields
.field private final a:Lvko;

.field private final b:Ljava/util/List;

.field private c:I


# direct methods
.method public constructor <init>(Lvko;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvci;->a:Lvko;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvci;->b:Ljava/util/List;

    :try_start_0
    invoke-interface {p1}, Lvko;->g()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Lvku; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lvkv; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lvks; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p1, 0x0

    iput p1, p0, Lvci;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lvkn;
    .locals 4

    iget-object v0, p0, Lvci;->b:Ljava/util/List;

    iget v1, p0, Lvci;->c:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lvci;->a:Lvko;

    iget v2, p0, Lvci;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lvci;->c:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvkq;

    invoke-interface {v1, p0}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvci;->c:I

    return-void
.end method
