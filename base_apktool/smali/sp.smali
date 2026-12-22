.class public final Lsp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lva;


# instance fields
.field private final a:Lpj;

.field private final b:Lyg;

.field private final c:Ldcz;


# direct methods
.method public constructor <init>(Ldcz;Lpj;Lyg;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp;->c:Ldcz;

    iput-object p2, p0, Lsp;->a:Lpj;

    iput-object p3, p0, Lsp;->b:Lyg;

    return-void
.end method


# virtual methods
.method public final a(Luk;Ljava/util/Map;Lvf;)Luz;
    .locals 10

    iget-object v0, p0, Lsp;->a:Lpj;

    iget-object v1, p0, Lsp;->b:Lyg;

    invoke-static {v0, v1, p2}, Lwo;->x(Lpj;Lyg;Ljava/util/Map;)Lvl;

    move-result-object p2

    iget-object v4, p2, Lvl;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v9, "CXCP"

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to create OutputConfigurations for "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p3}, Lvf;->j()V

    sget-object p0, Lux;->a:Lux;

    return-object p0

    :cond_0
    iget-object v1, v0, Lpj;->d:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwxc;

    iget-object v3, v3, Lwxc;->b:Ljava/lang/Object;

    check-cast v3, Lqb;

    iget-object v3, v3, Lqb;->a:Ljava/util/List;

    invoke-static {v3}, Laarh;->aO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrf;

    iget-object v5, v3, Lrf;->b:Landroid/util/Size;

    new-instance v6, Lvh;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    iget v3, v3, Lrf;->c:I

    invoke-direct {v6, v7, v5, v3}, Lvh;-><init>(III)V

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    move-object v3, v2

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvh;

    iget v2, v2, Lvh;->c:I

    const/4 v5, 0x0

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvh;

    iget v5, v5, Lvh;->c:I

    if-eq v2, v5, :cond_3

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "All InputStream.Config objects must have the same format for multi resolution"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget v2, v0, Lpj;->g:I

    iget-object p0, p0, Lsp;->c:Ldcz;

    iget-object v8, v0, Lpj;->f:Ljava/util/Map;

    new-instance v1, Lvt;

    invoke-virtual {p0}, Ldcz;->l()Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v7, 0x1

    move-object v6, p3

    invoke-direct/range {v1 .. v8}, Lvt;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;Lui;ILjava/util/Map;)V

    invoke-interface {p1, v1}, Luk;->e(Lvt;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "Failed to create capture session from "

    const-string p2, " for "

    const/16 p3, 0x21

    invoke-static {p3, v6, p1, p0, p2}, La;->cb(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6}, Lvf;->j()V

    sget-object p0, Lux;->a:Lux;

    goto :goto_1

    :cond_5
    iget-object p0, p2, Lvl;->b:Ljava/util/Map;

    iget-object p1, p2, Lvl;->c:Ljava/util/Map;

    new-instance p2, Luy;

    invoke-direct {p2, p0, p1}, Luy;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    move-object p0, p2

    :goto_1
    return-object p0
.end method
