.class public final Lmai;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llzt;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmai;->$cid:I

    iput-object p1, p0, Lmai;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lvkn;)V
    .locals 1

    iget v0, p0, Lmai;->$cid:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lmai;->a:Ljava/lang/Object;

    check-cast p0, Lmak;

    iget-object p0, p0, Lmak;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llzt;

    invoke-interface {v0, p1}, Llzt;->b(Lvkn;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic c(Lvkn;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Lvkn;Lijp;)V
    .locals 1

    iget v0, p0, Lmai;->$cid:I

    iget-object p0, p0, Lmai;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lmam;

    invoke-virtual {p0, p1, p2}, Lmam;->b(Lvkn;Lijp;)V

    goto :goto_1

    :cond_0
    check-cast p0, Lmak;

    iget-object p0, p0, Lmak;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llzt;

    invoke-interface {v0, p1, p2}, Llzt;->d(Lvkn;Lijp;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
