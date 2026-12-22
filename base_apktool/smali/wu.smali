.class public final Lwu;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field final synthetic e:Lvy;

.field private synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvy;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lwu;->e:Lvy;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lwu;

    invoke-virtual {p0, p1}, Lwu;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 1

    new-instance v0, Lwu;

    iget-object p0, p0, Lwu;->e:Lvy;

    invoke-direct {v0, p0, p2}, Lwu;-><init>(Lvy;Ladvm;)V

    iput-object p1, v0, Lwu;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lwu;->f:Ljava/lang/Object;

    check-cast v0, Laeck;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p0, Lwu;->d:I

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p0, Lwu;->c:Ljava/lang/Object;

    iget-object v4, p0, Lwu;->b:Ljava/lang/Object;

    iget-object v5, p0, Lwu;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v3

    goto/16 :goto_1

    :catch_0
    move-object p1, v3

    goto/16 :goto_2

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p1, Ladys;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ladys;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ladys;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object v5, v4

    move-object v4, v2

    move-object v2, v5

    move-object v5, p1

    move-object p1, v3

    :cond_1
    :goto_0
    invoke-static {v0}, Laecn;->i(Laeck;)Z

    move-result v6

    if-eqz v6, :cond_4

    :try_start_1
    iget-object v6, p0, Lwu;->e:Lvy;

    new-instance v7, Laeni;

    invoke-interface {p0}, Ladvm;->jk()Ladvq;

    move-result-object v8

    invoke-direct {v7, v8}, Laeni;-><init>(Ladvq;)V

    iget-object v8, v6, Lvy;->e:Ljava/lang/Object;

    invoke-interface {v8}, Laege;->B()Laene;

    move-result-object v8

    new-instance v9, Lwt;

    move-object v10, v5

    check-cast v10, Ladys;

    move-object v11, v4

    check-cast v11, Ladys;

    invoke-direct {v9, v6, v10, v11, v3}, Lwt;-><init>(Lvy;Ladys;Ladys;Ladvm;)V

    invoke-virtual {v7, v8, v9}, Laeni;->h(Laene;Ladxn;)V

    move-object v6, v2

    check-cast v6, Ladys;

    iget-object v6, v6, Ladys;->a:Ljava/lang/Object;

    check-cast v6, Laecq;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Laecq;->h()Laene;

    move-result-object v6

    new-instance v8, Lkme;

    move-object v9, v5

    check-cast v9, Ladys;

    move-object v10, v4

    check-cast v10, Ladys;

    move-object v11, v2

    check-cast v11, Ladys;

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, Lkme;-><init>(Ladys;Ladys;Ladys;Ladvm;I)V

    invoke-virtual {v7, v6, v8}, Laeni;->h(Laene;Ladxn;)V

    :cond_2
    iput-object v0, p0, Lwu;->f:Ljava/lang/Object;

    iput-object v5, p0, Lwu;->a:Ljava/lang/Object;

    iput-object v4, p0, Lwu;->b:Ljava/lang/Object;

    iput-object v2, p0, Lwu;->c:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, p0, Lwu;->d:I

    invoke-static {v7, p0}, Laeni;->c(Laeni;Ladvm;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v6, v1, :cond_5

    :goto_1
    iget-object v7, p0, Lwu;->e:Lvy;

    iget-object v6, v7, Lvy;->b:Ljava/lang/Object;

    check-cast v6, Ladug;

    invoke-virtual {v6}, Ladug;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1

    move-object v12, v2

    check-cast v12, Ladys;

    iget-object v8, v12, Ladys;->a:Ljava/lang/Object;

    if-nez v8, :cond_1

    invoke-virtual {v6}, Ladug;->removeFirst()Ljava/lang/Object;

    move-result-object v8

    new-instance v9, Laebz;

    invoke-direct {v9}, Laebz;-><init>()V

    new-instance v6, Luq;

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-direct/range {v6 .. v11}, Luq;-><init>(Lvy;Ljava/lang/Object;Laebz;Ladvm;I)V

    const/4 v7, 0x3

    invoke-static {v0, v3, v6, v7}, Ladyi;->p(Laeck;Ladvq;Ladxn;I)Laecq;

    move-result-object v6

    invoke-interface {v6}, Laecq;->v()Z

    move-result v7

    if-eqz v7, :cond_3

    check-cast v5, Ladys;

    iget-object v0, v5, Ladys;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v7, v5

    check-cast v7, Ladys;

    iput-object v8, v7, Ladys;->a:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Ladys;

    iput-object v9, v7, Ladys;->a:Ljava/lang/Object;

    iput-object v6, v12, Ladys;->a:Ljava/lang/Object;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    const-string v0, "CXCP"

    const-string v1, "Encountered exception during processing"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_1
    :cond_4
    :goto_2
    iget-object p0, p0, Lwu;->e:Lvy;

    invoke-virtual {p0, p1}, Lvy;->e(Ljava/lang/Throwable;)V

    if-nez p1, :cond_6

    move-object v1, v3

    :cond_5
    return-object v1

    :cond_6
    throw p1
.end method
