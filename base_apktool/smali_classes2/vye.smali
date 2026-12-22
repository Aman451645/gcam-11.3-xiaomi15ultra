.class public final synthetic Lvye;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lvyr;

.field public final synthetic b:Lzrm;

.field public final synthetic c:Lzvp;

.field public final synthetic d:Lvyp;

.field public final synthetic e:Lvyq;

.field public final synthetic f:J

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lvyr;JLzrm;Lzvp;Lvyp;Lvyq;II)V
    .locals 0

    iput p9, p0, Lvye;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvye;->a:Lvyr;

    iput-wide p2, p0, Lvye;->f:J

    iput-object p4, p0, Lvye;->b:Lzrm;

    iput-object p5, p0, Lvye;->c:Lzvp;

    iput-object p6, p0, Lvye;->d:Lvyp;

    iput-object p7, p0, Lvye;->e:Lvyq;

    iput p8, p0, Lvye;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lvyr;Lzrm;Lzvp;Lvyp;Lvyq;IJI)V
    .locals 0

    .line 20
    iput p9, p0, Lvye;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvye;->a:Lvyr;

    iput-object p2, p0, Lvye;->b:Lzrm;

    iput-object p3, p0, Lvye;->c:Lzvp;

    iput-object p4, p0, Lvye;->d:Lvyp;

    iput-object p5, p0, Lvye;->e:Lvyq;

    iput p6, p0, Lvye;->g:I

    iput-wide p7, p0, Lvye;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lvye;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lvye;->f:J

    invoke-static {}, Lufz;->en()J

    move-result-wide v4

    sub-long v9, v4, v2

    iget-object v3, p0, Lvye;->a:Lvyr;

    iget-object v4, p0, Lvye;->b:Lzrm;

    iget-object v5, p0, Lvye;->c:Lzvp;

    iget-object v6, p0, Lvye;->d:Lvyp;

    iget-object v7, p0, Lvye;->e:Lvyq;

    iget v8, p0, Lvye;->g:I

    new-instance v2, Lvye;

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, Lvye;-><init>(Lvyr;Lzrm;Lzvp;Lvyp;Lvyq;IJI)V

    invoke-static {v2}, Lyir;->d(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p0

    new-instance v0, Lzwj;

    invoke-static {p0, v1}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p0

    invoke-direct {v0, p0}, Lzwj;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p0, v3, Lvyr;->f:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lvye;->c:Lzvp;

    iget-object v2, p0, Lvye;->d:Lvyp;

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    const-string v4, "Future was expected to be done: %s"

    invoke-static {v3, v4, v0}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, La;->Y(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lvyp;->a(Ljava/lang/Object;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lrji;->ae(Ljava/lang/Throwable;)I

    move-result v0

    :goto_0
    iget-object v2, p0, Lvye;->b:Lzrm;

    if-eqz v1, :cond_1

    iget-object v3, p0, Lvye;->e:Lvyq;

    invoke-virtual {v2}, Labop;->q()Labok;

    move-result-object v2

    invoke-interface {v3, v1}, Lvyq;->a(Ljava/lang/Object;)Lzrm;

    move-result-object v1

    invoke-virtual {v2, v1}, Labok;->s(Labop;)V

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lzrm;

    :cond_1
    iget-wide v3, p0, Lvye;->f:J

    iget v1, p0, Lvye;->g:I

    iget-object p0, p0, Lvye;->a:Lvyr;

    sget-object v5, Lzrv;->DEFAULT_INSTANCE:Lzrv;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lzrv;

    add-int/lit8 v1, v1, -0x2

    iput v1, v6, Lzrv;->b:I

    iget v1, v6, Lzrv;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v6, Lzrv;->a:I

    invoke-virtual {v5}, Labok;->n()V

    iget-object v1, v5, Labok;->b:Labop;

    check-cast v1, Lzrv;

    add-int/lit8 v0, v0, -0x2

    iput v0, v1, Lzrv;->c:I

    iget v0, v1, Lzrv;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lzrv;->a:I

    invoke-virtual {v5}, Labok;->n()V

    iget-object v0, v5, Labok;->b:Labop;

    check-cast v0, Lzrv;

    iget v1, v0, Lzrv;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lzrv;->a:I

    iput-wide v3, v0, Lzrv;->e:J

    invoke-virtual {v5, v2}, Labok;->V(Lzrm;)V

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzrv;

    iget-object p0, p0, Lvyr;->b:Lwea;

    invoke-interface {p0, v0}, Lwea;->g(Lzrv;)V

    :goto_1
    return-void
.end method
