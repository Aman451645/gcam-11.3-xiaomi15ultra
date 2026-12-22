.class final Ljtz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvoi;


# instance fields
.field final synthetic a:Ljua;


# direct methods
.method public constructor <init>(Ljua;)V
    .locals 0

    iput-object p1, p0, Ljtz;->a:Ljua;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object p0, p0, Ljtz;->a:Ljua;

    iget-object v0, p0, Ljua;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljua;->f:Ljpd;

    sget-object v2, Ljpd;->c:Ljpd;

    invoke-virtual {v1, v2}, Ljpd;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Ljua;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, p0, Ljua;->h:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iput p1, p0, Ljua;->h:I

    monitor-exit v0

    goto :goto_2

    :cond_0
    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v1, 0x3c

    if-le p1, v1, :cond_2

    const/16 v1, 0x12c

    if-ge p1, v1, :cond_2

    invoke-virtual {p0}, Ljua;->c()V

    iget-object p1, p0, Ljua;->l:Ltpw;

    if-eqz p1, :cond_1

    sget-object v1, Ljpd;->b:Ljpd;

    iget-object p1, p1, Ltpw;->a:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljph;

    const/4 v3, 0x0

    iput-boolean v3, v2, Ljph;->h:Z

    check-cast p1, Ljph;

    iget-object p1, p1, Ljph;->c:Luwc;

    invoke-interface {p1, v1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Ljua;->e:Lstf;

    invoke-virtual {p0, p1}, Ljua;->d(Lstf;)V

    monitor-exit v0

    goto :goto_2

    :cond_2
    iget-object v1, p0, Ljua;->k:Lsen;

    iget-object v2, v1, Lsen;->d:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v1, Lsen;->c:Lseq;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v2, 0x14

    if-le p1, v2, :cond_3

    const/16 v2, 0x154

    if-ge p1, v2, :cond_3

    :try_start_2
    sget-object p1, Lseq;->d:Lseq;

    invoke-virtual {v3, p1}, Lseq;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1, p1}, Lsen;->a(Lseq;)V

    iget-object p1, p0, Ljua;->d:Lstf;

    invoke-virtual {p0, p1}, Ljua;->d(Lstf;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lseq;->c:Lseq;

    invoke-virtual {v3, p1}, Lseq;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1, p1}, Lsen;->a(Lseq;)V

    invoke-virtual {p0}, Ljua;->a()V

    :cond_4
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_5
    monitor-exit v0

    :goto_2
    return-void

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3
.end method
