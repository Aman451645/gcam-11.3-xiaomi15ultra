.class public final synthetic Lwep;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lwes;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lwes;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicLong;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwep;->a:Lwes;

    iput-object p2, p0, Lwep;->b:Ljava/util/Map;

    iput-object p3, p0, Lwep;->c:Ljava/util/Map;

    iput-object p4, p0, Lwep;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput p5, p0, Lwep;->e:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    sget-object v0, Lzsb;->DEFAULT_INSTANCE:Lzsb;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object v1, p0, Lwep;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    iget-object v3, p0, Lwep;->a:Lwes;

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    iget-object v4, p0, Lwep;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwer;

    const-string v8, "|"

    invoke-static {v8}, Lynl;->c(Ljava/lang/String;)Lynl;

    move-result-object v8

    invoke-virtual {v8, v6}, Lynl;->g(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v8

    sget-object v9, Lzrm;->DEFAULT_INSTANCE:Lzrm;

    invoke-virtual {v9}, Labop;->n()Labok;

    move-result-object v9

    const/4 v10, 0x0

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9}, Labok;->n()V

    iget-object v11, v9, Labok;->b:Labop;

    check-cast v11, Lzrm;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lzrm;->a:I

    or-int/2addr v12, v5

    iput v12, v11, Lzrm;->a:I

    iput-object v10, v11, Lzrm;->b:Ljava/lang/String;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v9}, Labok;->n()V

    iget-object v8, v9, Labok;->b:Labop;

    check-cast v8, Lzrm;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v8, Lzrm;->a:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v8, Lzrm;->a:I

    iput-object v5, v8, Lzrm;->d:Ljava/lang/String;

    iget v5, v7, Lwer;->e:I

    invoke-virtual {v9}, Labok;->n()V

    iget-object v8, v9, Labok;->b:Labop;

    check-cast v8, Lzrm;

    iget v10, v8, Lzrm;->a:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v8, Lzrm;->a:I

    iput v5, v8, Lzrm;->e:I

    iget v5, v7, Lwer;->f:I

    invoke-virtual {v9}, Labok;->n()V

    iget-object v8, v9, Labok;->b:Labop;

    check-cast v8, Lzrm;

    iget v10, v8, Lzrm;->a:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v8, Lzrm;->a:I

    iput v5, v8, Lzrm;->f:I

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvxe;

    if-nez v4, :cond_0

    invoke-virtual {v9}, Labok;->n()V

    iget-object v4, v9, Labok;->b:Labop;

    check-cast v4, Lzrm;

    iget v5, v4, Lzrm;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lzrm;->a:I

    const/4 v5, -0x1

    iput v5, v4, Lzrm;->c:I

    goto :goto_1

    :cond_0
    iget v5, v4, Lvxe;->e:I

    invoke-virtual {v9}, Labok;->n()V

    iget-object v6, v9, Labok;->b:Labop;

    check-cast v6, Lzrm;

    iget v8, v6, Lzrm;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v6, Lzrm;->a:I

    iput v5, v6, Lzrm;->c:I

    iget-wide v5, v4, Lvxe;->r:J

    invoke-virtual {v9}, Labok;->n()V

    iget-object v8, v9, Labok;->b:Labop;

    check-cast v8, Lzrm;

    iget v10, v8, Lzrm;->a:I

    or-int/lit8 v10, v10, 0x40

    iput v10, v8, Lzrm;->a:I

    iput-wide v5, v8, Lzrm;->h:J

    iget-object v4, v4, Lvxe;->s:Ljava/lang/String;

    invoke-virtual {v9}, Labok;->n()V

    iget-object v5, v9, Labok;->b:Labop;

    check-cast v5, Lzrm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lzrm;->a:I

    or-int/lit16 v6, v6, 0x80

    iput v6, v5, Lzrm;->a:I

    iput-object v4, v5, Lzrm;->i:Ljava/lang/String;

    :goto_1
    invoke-virtual {v9}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Lzrm;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v5, v0, Labok;->b:Labop;

    check-cast v5, Lzsb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lzsb;->b:Labpe;

    invoke-interface {v6}, Labpe;->c()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-static {v6}, Labop;->G(Labpe;)Labpe;

    move-result-object v6

    iput-object v6, v5, Lzsb;->b:Labpe;

    :cond_1
    iget-object v5, v5, Lzsb;->b:Labpe;

    invoke-interface {v5, v4}, Labpe;->add(Ljava/lang/Object;)Z

    iget-wide v4, v7, Lwer;->a:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Lzsb;

    iget-object v8, v6, Lzsb;->c:Laboy;

    invoke-interface {v8}, Laboy;->c()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-static {v8}, Labop;->F(Laboy;)Laboy;

    move-result-object v8

    iput-object v8, v6, Lzsb;->c:Laboy;

    :cond_2
    iget-object v6, v6, Lzsb;->c:Laboy;

    invoke-interface {v6, v4, v5}, Laboy;->d(J)V

    iget-wide v4, v7, Lwer;->b:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Lzsb;

    iget-object v8, v6, Lzsb;->d:Laboy;

    invoke-interface {v8}, Laboy;->c()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-static {v8}, Labop;->F(Laboy;)Laboy;

    move-result-object v8

    iput-object v8, v6, Lzsb;->d:Laboy;

    :cond_3
    iget-object v6, v6, Lzsb;->d:Laboy;

    invoke-interface {v6, v4, v5}, Laboy;->d(J)V

    iget-wide v4, v7, Lwer;->c:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Lzsb;

    iget-object v8, v6, Lzsb;->e:Laboy;

    invoke-interface {v8}, Laboy;->c()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-static {v8}, Labop;->F(Laboy;)Laboy;

    move-result-object v8

    iput-object v8, v6, Lzsb;->e:Laboy;

    :cond_4
    iget-object v6, v6, Lzsb;->e:Laboy;

    invoke-interface {v6, v4, v5}, Laboy;->d(J)V

    iget-wide v4, v7, Lwer;->d:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Lzsb;

    iget-object v7, v6, Lzsb;->f:Laboy;

    invoke-interface {v7}, Laboy;->c()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-static {v7}, Labop;->F(Laboy;)Laboy;

    move-result-object v7

    iput-object v7, v6, Lzsb;->f:Laboy;

    :cond_5
    iget-object v6, v6, Lzsb;->f:Laboy;

    invoke-interface {v6, v4, v5}, Laboy;->d(J)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, Lwep;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzsb;

    iget v6, v4, Lzsb;->a:I

    or-int/2addr v6, v5

    iput v6, v4, Lzsb;->a:I

    iput-wide v1, v4, Lzsb;->g:J

    const-wide/16 v1, 0x0

    :try_start_0
    iget-object v4, v3, Lwes;->e:Ljava/lang/Object;

    iget-object v5, v3, Lwes;->g:Ljava/lang/Object;

    check-cast v5, Lymt;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, v5}, Lufz;->dN(Landroid/content/Context;Lymt;)Landroid/net/Uri;

    move-result-object v4

    iget-object v5, v3, Lwes;->c:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Lablo;

    invoke-virtual {v6, v4}, Lablo;->j(Landroid/net/Uri;)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v6, Lxnm;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lxnm;-><init>(I)V

    check-cast v5, Lablo;

    invoke-virtual {v5, v4, v6}, Lablo;->e(Landroid/net/Uri;Lxmj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    const-string v5, "StorageLogger"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%s: Failed to call Mobstore to compute MDD Directory bytes used!"

    invoke-static {v4, v6, v5}, Lwed;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v3, Lwes;->f:Ljava/lang/Object;

    invoke-interface {v3}, Lvyy;->a()V

    :cond_7
    :goto_2
    iget p0, p0, Lwep;->e:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzsb;

    iget v4, v3, Lzsb;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lzsb;->a:I

    iput-wide v1, v3, Lzsb;->h:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzsb;

    iget v2, v1, Lzsb;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lzsb;->a:I

    iput p0, v1, Lzsb;->i:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzsb;

    return-object p0
.end method
