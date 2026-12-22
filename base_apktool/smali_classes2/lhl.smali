.class public final Llhl;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llhr;Ladvm;I)V
    .locals 0

    iput p3, p0, Llhl;->$cid:I

    iput-object p1, p0, Llhl;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Llhr;Ladvm;I[B)V
    .locals 0

    .line 9
    iput p3, p0, Llhl;->$cid:I

    iput-object p1, p0, Llhl;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lltz;Ladvm;I)V
    .locals 0

    .line 10
    iput p3, p0, Llhl;->$cid:I

    iput-object p1, p0, Llhl;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lmon;Ladvm;I)V
    .locals 0

    .line 11
    iput p3, p0, Llhl;->$cid:I

    iput-object p1, p0, Llhl;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lmpj;Ladvm;I)V
    .locals 0

    .line 12
    iput p3, p0, Llhl;->$cid:I

    iput-object p1, p0, Llhl;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lwxn;Ladvm;I)V
    .locals 0

    .line 13
    iput p3, p0, Llhl;->$cid:I

    iput-object p1, p0, Llhl;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llhl;->$cid:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Llhl;

    invoke-virtual {p0, p1}, Llhl;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Llhl;

    invoke-virtual {p0, p1}, Llhl;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Llhl;

    invoke-virtual {p0, p1}, Llhl;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Llhl;

    invoke-virtual {p0, p1}, Llhl;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Llhl;

    invoke-virtual {p0, p1}, Llhl;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_4
    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Llhl;

    invoke-virtual {p0, p1}, Llhl;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    iget p1, p0, Llhl;->$cid:I

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    iget-object p0, p0, Llhl;->d:Ljava/lang/Object;

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    new-instance p1, Llhl;

    check-cast p0, Lmpj;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Llhl;-><init>(Lmpj;Ladvm;I)V

    goto :goto_0

    :cond_0
    new-instance p1, Llhl;

    check-cast p0, Lmon;

    invoke-direct {p1, p0, p2, v0}, Llhl;-><init>(Lmon;Ladvm;I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Llhl;->d:Ljava/lang/Object;

    new-instance p1, Llhl;

    check-cast p0, Lltz;

    invoke-direct {p1, p0, p2, v0}, Llhl;-><init>(Lltz;Ladvm;I)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Llhl;->d:Ljava/lang/Object;

    new-instance p1, Llhl;

    check-cast p0, Llhr;

    const/4 v1, 0x0

    invoke-direct {p1, p0, p2, v0, v1}, Llhl;-><init>(Llhr;Ladvm;I[B)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Llhl;->d:Ljava/lang/Object;

    new-instance p1, Llhl;

    check-cast p0, Lwxn;

    invoke-direct {p1, p0, p2, v0}, Llhl;-><init>(Lwxn;Ladvm;I)V

    goto :goto_0

    :cond_4
    iget-object p0, p0, Llhl;->d:Ljava/lang/Object;

    new-instance p1, Llhl;

    check-cast p0, Llhr;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Llhl;-><init>(Llhr;Ladvm;I)V

    :goto_0
    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Llhl;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v1, :cond_10

    if-eq v0, v2, :cond_d

    const/4 v4, 0x3

    if-eq v0, v4, :cond_9

    const/4 v4, 0x4

    if-eq v0, v4, :cond_4

    sget-object v0, Ladvt;->a:Ladvt;

    iget v4, p0, Llhl;->c:I

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_0

    iget-object v4, p0, Llhl;->b:Ljava/lang/Object;

    iget-object v5, p0, Llhl;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Llhl;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v5, v4

    goto :goto_1

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Llhl;->d:Ljava/lang/Object;

    check-cast p1, Lmpj;

    iget-object p1, p1, Lmpj;->j:Laege;

    invoke-interface {p1}, Laege;->A()Laefs;

    move-result-object v5

    :cond_2
    :goto_0
    iput-object v5, p0, Llhl;->a:Ljava/lang/Object;

    iput-object v3, p0, Llhl;->b:Ljava/lang/Object;

    iput v1, p0, Llhl;->c:I

    move-object p1, v5

    check-cast p1, Laefs;

    invoke-virtual {p1, p0}, Laefs;->a(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_1a

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    move-object p1, v5

    check-cast p1, Laefs;

    invoke-virtual {p1}, Laefs;->b()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lmpe;

    :try_start_1
    iput-object v5, p0, Llhl;->a:Ljava/lang/Object;

    iput-object v4, p0, Llhl;->b:Ljava/lang/Object;

    iput v2, p0, Llhl;->c:I

    invoke-interface {v4, p0}, Lmpe;->a(Ladvm;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_2

    return-object v0

    :catch_0
    move-exception p1

    sget-object v6, Lmpj;->a:Lzbb;

    invoke-virtual {v6}, Lzas;->b()Lzbp;

    move-result-object v6

    invoke-interface {v6, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 v6, 0xb37

    invoke-interface {p1, v6}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v6, "Failed to execute event: %s"

    invoke-interface {p1, v6, v4}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Llhl;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmpj;

    iget-object v6, v4, Lmpj;->k:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    move-object v7, p1

    check-cast v7, Lmpj;

    iput-boolean v1, v7, Lmpj;->x:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    iget-object v6, v4, Lmpj;->q:Laedt;

    invoke-interface {v6, v3}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v4}, Lmpj;->g()V

    iget-object v4, v4, Lmpj;->f:Ladxj;

    invoke-interface {v4, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v6

    throw p0

    :catch_1
    move-exception p0

    throw p0

    :cond_3
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_4
    sget-object v0, Ladvt;->a:Ladvt;

    iget v4, p0, Llhl;->c:I

    if-eqz v4, :cond_6

    if-eq v4, v1, :cond_5

    iget-object v4, p0, Llhl;->b:Ljava/lang/Object;

    iget-object v5, p0, Llhl;->a:Ljava/lang/Object;

    :try_start_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :cond_5
    iget-object v4, p0, Llhl;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    move-object v5, v4

    goto :goto_3

    :cond_6
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Llhl;->d:Ljava/lang/Object;

    check-cast p1, Lmon;

    iget-object p1, p1, Lmon;->k:Laege;

    invoke-interface {p1}, Laege;->A()Laefs;

    move-result-object v5

    :cond_7
    :goto_2
    iput-object v5, p0, Llhl;->a:Ljava/lang/Object;

    iput-object v3, p0, Llhl;->b:Ljava/lang/Object;

    iput v1, p0, Llhl;->c:I

    move-object p1, v5

    check-cast p1, Laefs;

    invoke-virtual {p1, p0}, Laefs;->a(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_1a

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    move-object p1, v5

    check-cast p1, Laefs;

    invoke-virtual {p1}, Laefs;->b()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lmoh;

    :try_start_4
    iput-object v5, p0, Llhl;->a:Ljava/lang/Object;

    iput-object v4, p0, Llhl;->b:Ljava/lang/Object;

    iput v2, p0, Llhl;->c:I

    invoke-interface {v4, p0}, Lmoh;->a(Ladvm;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-ne p1, v0, :cond_7

    return-object v0

    :catch_2
    move-exception p1

    sget-object v6, Lmon;->a:Lzbb;

    invoke-virtual {v6}, Lzas;->b()Lzbp;

    move-result-object v6

    invoke-interface {v6, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 v6, 0xb1b

    invoke-interface {p1, v6}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v6, "Failed to execute event: %s"

    invoke-interface {p1, v6, v4}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :catch_3
    move-exception p0

    throw p0

    :cond_8
    sget-object p0, Ladtr;->a:Ladtr;

    move-object v0, p0

    return-object v0

    :cond_9
    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Llhl;->c:I

    if-eqz v2, :cond_a

    iget-object v0, p0, Llhl;->b:Ljava/lang/Object;

    iget-object p0, p0, Llhl;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Llhl;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lltz;

    iget-object v2, v2, Lltz;->f:Laenl;

    iput-object v2, p0, Llhl;->a:Ljava/lang/Object;

    iput-object p1, p0, Llhl;->b:Ljava/lang/Object;

    iput v1, p0, Llhl;->c:I

    invoke-virtual {v2, p0}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_1a

    move-object v0, p1

    move-object p0, v2

    :goto_4
    :try_start_5
    move-object p1, v0

    check-cast p1, Lltz;

    iget-object p1, p1, Lltz;->g:Laejh;

    invoke-virtual {p1}, Laejh;->c()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, Ladtr;->a:Ladtr;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    check-cast p0, Laenl;

    invoke-virtual {p0}, Laenl;->d()V

    return-object v0

    :cond_b
    :try_start_6
    new-instance v1, Lvua;

    invoke-direct {v1, v3, v3}, Lvua;-><init>([B[B)V

    new-instance v2, Lewp;

    move-object v4, v0

    check-cast v4, Lltz;

    iget-object v4, v4, Lltz;->c:Ljava/io/File;

    new-instance v5, Leuo;

    move-object v6, v0

    check-cast v6, Lltz;

    iget-object v6, v6, Lltz;->b:Landroid/content/Context;

    invoke-direct {v5, v6}, Leuo;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v4, v1, v5}, Lewp;-><init>(Ljava/io/File;Lvua;Leun;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v2}, Lewp;->i()V

    move-object v1, v0

    check-cast v1, Lltz;

    iput-object v2, v1, Lltz;->e:Lewp;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Laejh;->e(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_6

    :catch_4
    move-exception p1

    move-object v3, v2

    goto :goto_5

    :catch_5
    move-exception p1

    :goto_5
    :try_start_8
    sget-object v1, Lltz;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 v1, 0x8ba

    invoke-interface {p1, v1}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v1, "initializeAsync() failed: Failed to initialize video cache"

    invoke-interface {p1, v1}, Lzaz;->s(Ljava/lang/String;)V

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lewp;->l()V

    :cond_c
    check-cast v0, Lltz;

    iget-object p1, v0, Lltz;->g:Laejh;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Laejh;->e(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_6
    check-cast p0, Laenl;

    invoke-virtual {p0}, Laenl;->d()V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :catchall_1
    move-exception p1

    check-cast p0, Laenl;

    invoke-virtual {p0}, Laenl;->d()V

    throw p1

    :cond_d
    sget-object v0, Ladvt;->a:Ladvt;

    iget v4, p0, Llhl;->c:I

    if-eqz v4, :cond_f

    if-eq v4, v1, :cond_e

    iget-object p0, p0, Llhl;->a:Ljava/lang/Object;

    :try_start_9
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception p1

    goto :goto_9

    :cond_e
    iget-object v1, p0, Llhl;->b:Ljava/lang/Object;

    iget-object v4, p0, Llhl;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Llhl;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Llhr;

    iget-object v4, v4, Llhr;->v:Laenl;

    iput-object v4, p0, Llhl;->a:Ljava/lang/Object;

    iput-object p1, p0, Llhl;->b:Ljava/lang/Object;

    iput v1, p0, Llhl;->c:I

    invoke-virtual {v4, p0}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_1a

    move-object v1, p1

    :goto_7
    :try_start_a
    iput-object v4, p0, Llhl;->a:Ljava/lang/Object;

    iput-object v3, p0, Llhl;->b:Ljava/lang/Object;

    iput v2, p0, Llhl;->c:I

    check-cast v1, Llhr;

    invoke-virtual {v1, p0}, Llhr;->a(Ladvm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eq p0, v0, :cond_1a

    move-object p0, v4

    :goto_8
    check-cast p0, Laenl;

    invoke-virtual {p0}, Laenl;->d()V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :catchall_3
    move-exception p0

    move-object p1, p0

    move-object p0, v4

    :goto_9
    check-cast p0, Laenl;

    invoke-virtual {p0}, Laenl;->d()V

    throw p1

    :cond_10
    sget-object v0, Ladvt;->a:Ladvt;

    iget v4, p0, Llhl;->c:I

    if-eqz v4, :cond_12

    if-eq v4, v1, :cond_11

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_c

    :cond_11
    iget-object v4, p0, Llhl;->b:Ljava/lang/Object;

    iget-object v5, p0, Llhl;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Llhl;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lwxn;

    iget-object v4, v4, Lwxn;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_b
    check-cast p1, Lwxn;

    iget-object p1, p1, Lwxn;->b:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    monitor-exit v4

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, p1

    :cond_13
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lpf;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iput-object v5, p0, Llhl;->a:Ljava/lang/Object;

    iput-object v4, p0, Llhl;->b:Ljava/lang/Object;

    iput v1, p0, Llhl;->c:I

    invoke-interface {v4, p0}, Lpf;->a(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_1a

    :goto_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_13

    const/16 p1, 0x21

    const-string v6, "Failed to await closure from "

    invoke-static {p1, v4, v6}, La;->ci(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "CXCP"

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :cond_14
    iget-object p1, p0, Llhl;->d:Ljava/lang/Object;

    check-cast p1, Lwxn;

    iget-object p1, p1, Lwxn;->f:Ljava/lang/Object;

    check-cast p1, Lue;

    invoke-virtual {p1, v1}, Lue;->h(Z)Laecq;

    move-result-object p1

    iput-object v3, p0, Llhl;->a:Ljava/lang/Object;

    iput-object v3, p0, Llhl;->b:Ljava/lang/Object;

    iput v2, p0, Llhl;->c:I

    check-cast p1, Laeeg;

    invoke-virtual {p1, p0}, Laeeg;->jo(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_1a

    :goto_c
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :catchall_4
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_15
    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, p0, Llhl;->c:I

    if-eqz v2, :cond_16

    iget-object v0, p0, Llhl;->b:Ljava/lang/Object;

    iget-object p0, p0, Llhl;->a:Ljava/lang/Object;

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_d

    :cond_16
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Llhl;->d:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Llhr;

    iget-object v2, v2, Llhr;->v:Laenl;

    iput-object v2, p0, Llhl;->a:Ljava/lang/Object;

    iput-object p1, p0, Llhl;->b:Ljava/lang/Object;

    iput v1, p0, Llhl;->c:I

    invoke-virtual {v2, p0}, Laenl;->b(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_1a

    move-object v0, p1

    move-object p0, v2

    :goto_d
    :try_start_c
    move-object p1, v0

    check-cast p1, Llhr;

    iget-object p1, p1, Llhr;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object p1, v0

    check-cast p1, Llhr;

    iget-object p1, p1, Llhr;->t:Laebz;

    invoke-virtual {p1}, Laeeg;->x()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {p1}, Laeeg;->v()Z

    move-result p1

    if-eqz p1, :cond_18

    :cond_17
    move-object p1, v0

    check-cast p1, Llhr;

    invoke-virtual {p1}, Llhr;->c()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :cond_18
    :try_start_d
    move-object p1, v0

    check-cast p1, Llhr;

    iget-object p1, p1, Llhr;->u:Luzm;

    invoke-virtual {p1}, Luzm;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    move-object p1, v0

    check-cast p1, Llhr;

    iget-object p1, p1, Llhr;->p:Llgl;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    if-eqz p1, :cond_19

    goto :goto_e

    :catch_6
    move-exception p1

    :try_start_f
    sget-object v1, Llhr;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 v1, 0x6fa

    invoke-interface {p1, v1}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v1, "[%s] Failed to close video recorder."

    move-object v2, v0

    check-cast v2, Llhr;

    iget-object v2, v2, Llhr;->o:Lrfe;

    invoke-interface {p1, v1, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    move-object p1, v0

    check-cast p1, Llhr;

    iget-object p1, p1, Llhr;->p:Llgl;

    if-eqz p1, :cond_19

    :goto_e
    move-object v1, v0

    check-cast v1, Llhr;

    iget-object v1, v1, Llhr;->o:Lrfe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1}, Llgl;->b(Lrfe;)V

    :cond_19
    check-cast v0, Llhr;

    iget-object p1, v0, Llhr;->l:Luul;

    invoke-virtual {p1}, Luul;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    check-cast p0, Laenl;

    invoke-virtual {p0}, Laenl;->d()V

    sget-object v0, Ladtr;->a:Ladtr;

    :cond_1a
    return-object v0

    :catchall_5
    move-exception p1

    :try_start_11
    move-object v1, v0

    check-cast v1, Llhr;

    iget-object v1, v1, Llhr;->p:Llgl;

    if-eqz v1, :cond_1b

    move-object v2, v0

    check-cast v2, Llhr;

    iget-object v2, v2, Llhr;->o:Lrfe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Llgl;->b(Lrfe;)V

    :cond_1b
    check-cast v0, Llhr;

    iget-object v0, v0, Llhr;->l:Luul;

    invoke-virtual {v0}, Luul;->close()V

    throw p1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_6
    move-exception p1

    check-cast p0, Laenl;

    invoke-virtual {p0}, Laenl;->d()V

    throw p1
.end method
