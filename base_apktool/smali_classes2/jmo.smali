.class public Ljmo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luxy;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:Lafdj;

.field public final e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lafdm;

.field private final j:Ljmj;

.field private final k:Luwc;

.field private l:Lvav;

.field private m:Ljmn;

.field private final n:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jmo"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljmo;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Luwc;Lafdj;Ljmj;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljmo;->b:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Ljmo;->c:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljmo;->f:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljmo;->g:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljmo;->n:Ljava/lang/Object;

    iput-object p1, p0, Ljmo;->k:Luwc;

    iput-object p2, p0, Ljmo;->d:Lafdj;

    iput-object p3, p0, Ljmo;->j:Ljmj;

    iput-boolean p4, p0, Ljmo;->e:Z

    sget-object p1, Ljmn;->a:Ljmn;

    iput-object p1, p0, Ljmo;->m:Ljmn;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "application/p11-global-meta"

    return-object p0
.end method

.method public final c(Luya;)V
    .locals 3

    iget-object v0, p0, Ljmo;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljmo;->m:Ljmn;

    sget-object v2, Ljmn;->a:Ljmn;

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Ljmo;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Ljmo;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljmo;->m:Ljmn;

    sget-object v2, Ljmn;->d:Ljmn;

    if-ne v1, v2, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ljmo;->l:Lvav;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lvav;->close()V

    :cond_1
    iput-object v2, p0, Ljmo;->m:Ljmn;

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final d(Luxx;J)V
    .locals 0

    return-void
.end method

.method public final e(J)V
    .locals 0

    return-void
.end method

.method public final f(J)V
    .locals 0

    return-void
.end method

.method public final gO(Luxt;)V
    .locals 0

    return-void
.end method

.method public final gP()V
    .locals 4

    iget-object v0, p0, Ljmo;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljmo;->m:Ljmn;

    sget-object v2, Ljmn;->a:Ljmn;

    if-eq v1, v2, :cond_0

    sget-object v1, Ljmo;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const/16 v2, 0x38a

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Trying to start with state %s"

    iget-object p0, p0, Ljmo;->m:Ljmn;

    invoke-interface {v1, v2, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ljmo;->j:Ljmj;

    invoke-interface {v1}, Ljmj;->a()Lafdm;

    move-result-object v1

    iput-object v1, p0, Ljmo;->i:Lafdm;

    iget-object v1, p0, Ljmo;->k:Luwc;

    new-instance v2, Ljco;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Ljco;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-interface {v1, v2, v3}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    iput-object v1, p0, Ljmo;->l:Lvav;

    sget-object v1, Ljmn;->b:Ljmn;

    iput-object v1, p0, Ljmo;->m:Ljmn;

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final gQ(J)V
    .locals 1

    iget-object p1, p0, Ljmo;->n:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Ljmo;->m:Ljmn;

    sget-object v0, Ljmn;->b:Ljmn;

    if-eq p2, v0, :cond_0

    sget-object p2, Ljmo;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->b()Lzbp;

    move-result-object p2

    const/16 v0, 0x38c

    invoke-interface {p2, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v0, "Trying to stop with state %s"

    iget-object p0, p0, Ljmo;->m:Ljmn;

    invoke-interface {p2, v0, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit p1

    goto :goto_0

    :cond_0
    sget-object p2, Ljmn;->c:Ljmn;

    iput-object p2, p0, Ljmo;->m:Ljmn;

    monitor-exit p1

    :goto_0
    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final synthetic gR()V
    .locals 0

    return-void
.end method
