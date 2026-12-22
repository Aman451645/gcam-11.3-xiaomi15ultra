.class public final Liuq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzs;
.implements Lnzq;


# static fields
.field public static final a:Lyvb;


# instance fields
.field public final b:Luwc;

.field private final c:Landroid/content/Context;

.field private final d:Luun;

.field private final e:Luvs;

.field private final f:Luvs;

.field private final g:Luvs;

.field private final h:Luvs;

.field private i:Lstf;

.field private j:Luul;

.field private final k:Lnlh;

.field private final l:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyux;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    sget-object v1, Liuh;->b:Liuh;

    const v2, 0x7f130a40

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Liuh;->c:Liuh;

    const v2, 0x7f130a41

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Liuh;->d:Liuh;

    const v2, 0x7f130a3f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Liuh;->f:Liuh;

    const v2, 0x7f130a43

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Liuh;->g:Liuh;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Liuh;->h:Liuh;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Liuh;->i:Liuh;

    const v2, 0x7f13023d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Liuh;->a:Liuh;

    const v2, 0x7f130a44

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Liuh;->e:Liuh;

    const v2, 0x7f130a42

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    sput-object v0, Liuq;->a:Lyvb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Luun;Lnlh;Luvs;Luvs;Luvs;Luvs;Luwc;Lrrw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Liuq;->i:Lstf;

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iput-object v0, p0, Liuq;->j:Luul;

    iput-object p1, p0, Liuq;->c:Landroid/content/Context;

    iput-object p2, p0, Liuq;->d:Luun;

    iput-object p3, p0, Liuq;->k:Lnlh;

    iput-object p4, p0, Liuq;->e:Luvs;

    iput-object p5, p0, Liuq;->f:Luvs;

    iput-object p6, p0, Liuq;->g:Luvs;

    iput-object p7, p0, Liuq;->h:Luvs;

    iput-object p8, p0, Liuq;->b:Luwc;

    iput-object p9, p0, Liuq;->l:Lrrw;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/view/View;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Liuq;->h:Luvs;

    iget-object v1, p0, Liuq;->l:Lrrw;

    new-instance v2, Liup;

    invoke-direct {v2, p1, v0, v1}, Liup;-><init>(Landroid/view/View;Luvs;Lrrw;)V

    iput-object v2, p0, Liuq;->i:Lstf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final b(Lj$/util/Optional;)V
    .locals 2

    iget-object v0, p0, Liuq;->i:Lstf;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Liuq;->k:Lnlh;

    invoke-virtual {p0, v0}, Lnlh;->f(Lnli;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Liuq;->c:Landroid/content/Context;

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liuo;

    iget p1, p1, Liuo;->a:I

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lstf;->l(Ljava/lang/String;)V

    iget-object p0, p0, Liuq;->k:Lnlh;

    invoke-virtual {p0, v0}, Lnlh;->a(Lnli;)Lvav;

    :cond_1
    :goto_0
    return-void
.end method

.method public final declared-synchronized q()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Liuq;->j:Luul;

    invoke-virtual {v0}, Luul;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized r()V
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iput-object v0, p0, Liuq;->j:Luul;

    const/4 v1, 0x3

    new-array v1, v1, [Luvs;

    iget-object v2, p0, Liuq;->e:Luvs;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Liuq;->f:Luvs;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Liuq;->g:Luvs;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-static {v1}, Luvx;->a([Luvs;)Luvs;

    move-result-object v1

    new-instance v2, Lird;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lird;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Liuq;->d:Luun;

    invoke-interface {v1, v2, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v0, p0, Liuq;->j:Luul;

    iget-object v1, p0, Liuq;->b:Luwc;

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    new-instance v2, Lird;

    const/16 v4, 0x8

    invoke-direct {v2, p0, v4}, Lird;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v0, p0, Liuq;->j:Luul;

    new-instance v1, Likr;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Likr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
