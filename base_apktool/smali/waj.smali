.class public final synthetic Lwaj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lvxo;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic d:Lwdh;


# direct methods
.method public synthetic constructor <init>(Lwdh;Ljava/util/List;Lvxo;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwaj;->d:Lwdh;

    iput-object p2, p0, Lwaj;->a:Ljava/util/List;

    iput-object p3, p0, Lwaj;->b:Lvxo;

    iput-object p4, p0, Lwaj;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 7

    iget-object v0, p0, Lwaj;->d:Lwdh;

    check-cast p1, Lvxq;

    if-eqz p1, :cond_0

    iget-boolean v1, p1, Lvxq;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lwaj;->a:Ljava/util/List;

    iget-object v2, v0, Lwdh;->h:Ljava/lang/Object;

    iget-object p1, p1, Lvxq;->f:Ljava/lang/String;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, p1}, Lufz;->dP(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lwaj;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p0, p0, Lwaj;->b:Lvxo;

    iget-object v1, v0, Lwdh;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lwcq;

    iget-object v3, v2, Lwcq;->c:Ljava/lang/Object;

    invoke-interface {v3, p0}, Lwcs;->e(Lvxo;)Lzvp;

    move-result-object v3

    new-instance v4, Lwbv;

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-direct {v4, v1, p0, v5, v6}, Lwbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v1, v2, Lwcq;->l:Ljava/lang/Object;

    invoke-static {v3, v4, v1}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v1

    new-instance v2, Lqef;

    const/4 v3, 0x3

    invoke-direct {v2, v0, p1, p0, v3}, Lqef;-><init>(Lwdh;Ljava/util/concurrent/atomic/AtomicInteger;Lvxo;I)V

    iget-object p0, v0, Lwdh;->f:Ljava/lang/Object;

    invoke-static {v1, v2, p0}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method
