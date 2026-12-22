.class public final synthetic Lwak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lwdh;


# direct methods
.method public synthetic constructor <init>(Lwdh;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwak;->d:Lwdh;

    iput-object p2, p0, Lwak;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, Lwak;->b:Ljava/util/List;

    iput-object p4, p0, Lwak;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lwak;->d:Lwdh;

    iget-object v1, p0, Lwak;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, v0, Lwdh;->j:Ljava/lang/Object;

    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-interface {v2, v3, v1}, Lwea;->n(II)V

    :cond_0
    iget-object v1, p0, Lwak;->b:Ljava/util/List;

    iget-object v2, v0, Lwdh;->h:Ljava/lang/Object;

    iget-object v3, v0, Lwdh;->k:Ljava/lang/Object;

    check-cast v3, Lymt;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v3}, Lufz;->dN(Landroid/content/Context;Lymt;)Landroid/net/Uri;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    :try_start_0
    iget-object v5, v0, Lwdh;->e:Ljava/lang/Object;

    check-cast v5, Lablo;

    invoke-virtual {v5, v4}, Lablo;->h(Landroid/net/Uri;)V

    add-int/lit8 v3, v3, 0x1

    iget-object v4, v0, Lwdh;->j:Ljava/lang/Object;

    const/16 v5, 0x43e

    invoke-interface {v4, v5}, Lwea;->l(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    iget-object v5, v0, Lwdh;->j:Ljava/lang/Object;

    const/16 v6, 0x434

    invoke-interface {v5, v6}, Lwea;->l(I)V

    const-string v5, "ExpirationHandler"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%s: Failed to release unaccounted file!"

    invoke-static {v4, v6, v5}, Lwed;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lwak;->c:Ljava/util/List;

    sget v1, Lwed;->a:I

    invoke-virtual {v0, v2, p0}, Lwdh;->a(Landroid/net/Uri;Ljava/util/List;)I

    move-result p0

    if-lez p0, :cond_2

    iget-object v1, v0, Lwdh;->j:Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-interface {v1, v2, p0}, Lwea;->n(II)V

    :cond_2
    if-lez v3, :cond_3

    iget-object p0, v0, Lwdh;->j:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-interface {p0, v0, v3}, Lwea;->n(II)V

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
