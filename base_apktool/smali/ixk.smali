.class public final synthetic Lixk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgsk;Ljava/util/ArrayList;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lixk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixk;->a:Ljava/lang/Object;

    iput-object p2, p0, Lixk;->c:Ljava/lang/Object;

    iput-object p3, p0, Lixk;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvhi;Ljava/lang/Enum;Ljava/util/Map;I)V
    .locals 0

    .line 12
    iput p4, p0, Lixk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixk;->a:Ljava/lang/Object;

    iput-object p2, p0, Lixk;->b:Ljava/lang/Object;

    iput-object p3, p0, Lixk;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lixk;->$cid:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lixk;->a:Ljava/lang/Object;

    check-cast v0, Lgsk;

    iget-object v0, v0, Lgsk;->e:Landroidx/work/impl/WorkDatabase;

    iget-object v1, p0, Lixk;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->E()Lgww;

    move-result-object v2

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v1}, Lgww;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-object p0, p0, Lixk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->D()Lgwi;

    move-result-object p0

    invoke-interface {p0, v1}, Lgwi;->c(Ljava/lang/String;)Lgwh;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lixk;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/Enum;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lixk;->a:Ljava/lang/Object;

    check-cast v2, Lvhi;

    iget-object v2, v2, Lvhi;->a:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p0, p0, Lixk;->c:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lixl;

    invoke-interface {p0}, Lixl;->a()Lixj;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Lvbr;->g()V

    :goto_0
    return-object p0

    :cond_1
    :try_start_1
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-interface {v2}, Lvbr;->g()V

    throw p0
.end method
