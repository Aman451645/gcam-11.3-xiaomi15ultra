.class final Lrnm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lroc;


# instance fields
.field final synthetic a:Lroc;

.field final synthetic b:Lrno;


# direct methods
.method public constructor <init>(Lrno;Lroc;)V
    .locals 0

    iput-object p2, p0, Lrnm;->a:Lroc;

    iput-object p1, p0, Lrnm;->b:Lrno;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object p0, p0, Lrnm;->a:Lroc;

    check-cast p0, Lrnp;

    iget-object v0, p0, Lrnp;->c:Lrnq;

    iget-object v1, v0, Lrnq;->f:Lnlh;

    sget-object v2, Lnlh;->a:Ljava/lang/Object;

    iget-object p0, p0, Lrnp;->b:Lrnx;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lnlh;->d:Ljava/util/PriorityQueue;

    const/4 v4, 0x0

    new-array v5, v4, [Lnli;

    invoke-virtual {v3, v5}, Ljava/util/PriorityQueue;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lnli;

    array-length v5, v3

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v6, v3, v4

    invoke-interface {v6}, Lnli;->e()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v1, v6}, Lnlh;->f(Lnli;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lrnq;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final b(Lrob;)V
    .locals 12

    iget-object v0, p0, Lrnm;->b:Lrno;

    iget-boolean v0, v0, Lrno;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrnm;->a:Lroc;

    check-cast p0, Lrnp;

    iget-object v0, p0, Lrnp;->c:Lrnq;

    new-instance v1, Lrng;

    iget-object v7, v0, Lrnq;->e:Lpuq;

    iget-object v10, v0, Lrnq;->d:Luvs;

    iget-object v3, p0, Lrnp;->b:Lrnx;

    iget-object v2, p0, Lrnp;->a:Lrnz;

    iget-object v5, v0, Lrnq;->g:Lrtd;

    iget-object v8, v0, Lrnq;->h:Ljwe;

    iget-object v6, v0, Lrnq;->k:Lpqw;

    iget-object v9, v0, Lrnq;->j:Lrrw;

    iget-object v11, v0, Lrnq;->i:Lstj;

    move-object v4, p1

    invoke-direct/range {v1 .. v11}, Lrng;-><init>(Lrnz;Lrnx;Lrob;Lrtd;Lpqw;Lpuq;Ljwe;Lrrw;Luvs;Lstj;)V

    iget-object p0, v0, Lrnq;->f:Lnlh;

    invoke-virtual {p0, v1}, Lnlh;->a(Lnli;)Lvav;

    iget-object p0, v0, Lrnq;->b:Ljava/util/Map;

    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c(Lrob;)V
    .locals 3

    iget-object v0, p0, Lrnm;->b:Lrno;

    iget-boolean v0, v0, Lrno;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrnm;->a:Lroc;

    check-cast p0, Lrnp;

    iget-object v0, p0, Lrnp;->b:Lrnx;

    iget-object p0, p0, Lrnp;->c:Lrnq;

    iget-object v1, p0, Lrnq;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrng;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrnq;->c:Luun;

    new-instance v1, Lrdd;

    const/16 v2, 0xa

    invoke-direct {v1, v0, p1, v2}, Lrdd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Luun;->c(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
