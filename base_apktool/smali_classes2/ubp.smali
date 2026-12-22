.class final Lubp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;

.field private b:Luaq;

.field private final c:I

.field private final d:Lrhp;


# direct methods
.method public constructor <init>(Lubm;Lrhp;Luaq;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lubp;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lubp;->d:Lrhp;

    iput-object p3, p0, Lubp;->b:Luaq;

    iput p4, p0, Lubp;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lubp;->a:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lubm;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p0, Lubp;->b:Luaq;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    iget v4, p0, Lubp;->c:I

    iget-object v5, v1, Lubm;->l:Lubr;

    iget-object v6, v5, Lubr;->q:Landroid/os/Handler;

    invoke-static {v6}, Lufz;->bm(Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v6, v2, Luax;->d:Z

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lubr;->j()Lrhp;

    move-result-object v5

    invoke-virtual {v5, v4}, Lrhp;->j(I)V

    iput-boolean v3, v2, Luax;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-virtual {v1, v2}, Lubm;->m(Luaq;)V

    goto :goto_1

    :catchall_0
    move-exception v3

    invoke-virtual {v1, v2}, Lubm;->m(Luaq;)V

    throw v3

    :cond_2
    if-eqz v2, :cond_3

    iget-boolean v1, v2, Luax;->d:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lubp;->d:Lrhp;

    iget v4, p0, Lubp;->c:I

    invoke-virtual {v1, v4}, Lrhp;->j(I)V

    iput-boolean v3, v2, Luax;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_1
    iput-object v0, p0, Lubp;->a:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lubp;->b:Luaq;

    return-void

    :catchall_1
    move-exception v1

    iput-object v0, p0, Lubp;->a:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lubp;->b:Luaq;

    throw v1
.end method
