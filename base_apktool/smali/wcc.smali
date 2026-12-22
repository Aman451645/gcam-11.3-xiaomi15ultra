.class public final Lwcc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwbj;


# instance fields
.field public final a:Lvyy;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lxoo;


# direct methods
.method public constructor <init>(Lvyy;Lxoo;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcc;->a:Lvyy;

    iput-object p2, p0, Lwcc;->c:Lxoo;

    iput-object p3, p0, Lwcc;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lvxe;)Lzvp;
    .locals 4

    sget v0, Lwed;->a:I

    invoke-static {}, Lufz;->ea()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iget-wide v2, p1, Lvxe;->j:J

    add-long/2addr v0, v2

    invoke-static {p1, v0, v1}, Lrji;->T(Lvxe;J)Lvxe;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lwcc;->m(Ljava/util/List;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lzvp;
    .locals 3

    invoke-virtual {p0}, Lwcc;->k()Lzvp;

    move-result-object v0

    invoke-static {v0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v0

    new-instance v1, Lwbm;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lwbm;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lwcc;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p0}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lzvp;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lwbp;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Lwbp;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lwcc;->b:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lwcc;->c:Lxoo;

    invoke-virtual {p0, v1, v2}, Lxoo;->a(Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    invoke-static {p0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object p0

    new-instance v1, Lwbp;

    const/16 v3, 0xd

    invoke-direct {v1, v0, v3}, Lwbp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v2}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lzvp;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lmfu;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v2, v3}, Lmfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v2, p0, Lwcc;->b:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lwcc;->c:Lxoo;

    invoke-virtual {p0, v1, v2}, Lxoo;->a(Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    invoke-static {p0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object p0

    new-instance v1, Lwbp;

    const/16 v3, 0x9

    invoke-direct {v1, v0, v3}, Lwbp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v2}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lzvp;
    .locals 3

    iget-object v0, p0, Lwcc;->c:Lxoo;

    invoke-virtual {v0}, Lxoo;->c()Lzvp;

    move-result-object v0

    new-instance v1, Lwcb;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lwcb;-><init>(I)V

    iget-object p0, p0, Lwcc;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lzvp;
    .locals 0

    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0
.end method

.method public final g(Lvxl;)Lzvp;
    .locals 3

    invoke-static {p1}, Lufz;->dG(Lvxl;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lwcc;->c:Lxoo;

    invoke-virtual {v0}, Lxoo;->c()Lzvp;

    move-result-object v0

    new-instance v1, Lwbp;

    const/16 v2, 0xa

    invoke-direct {v1, p1, v2}, Lwbp;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lwcc;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lvxl;)Lzvp;
    .locals 3

    invoke-static {p1}, Lufz;->dG(Lvxl;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lwcc;->c:Lxoo;

    invoke-virtual {v0}, Lxoo;->c()Lzvp;

    move-result-object v0

    new-instance v1, Lwbp;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, Lwbp;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lwcc;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lvxl;)Lzvp;
    .locals 2

    invoke-static {p1}, Lufz;->dG(Lvxl;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lwbp;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lwbp;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lwcc;->b:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lwcc;->c:Lxoo;

    invoke-virtual {p0, v0, p1}, Lxoo;->a(Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    invoke-static {p0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object p0

    new-instance v0, Lwcb;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lwcb;-><init>(I)V

    invoke-virtual {p0, v0, p1}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    new-instance v0, Lwcb;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lwcb;-><init>(I)V

    const-class v1, Ljava/io/IOException;

    invoke-virtual {p0, v1, v0, p1}, Lwfs;->b(Ljava/lang/Class;Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/util/List;)Lzvp;
    .locals 2

    new-instance v0, Lwbp;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lwbp;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lwcc;->b:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lwcc;->c:Lxoo;

    invoke-virtual {p0, v0, p1}, Lxoo;->a(Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    invoke-static {p0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object p0

    new-instance v0, Lwcb;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwcb;-><init>(I)V

    invoke-virtual {p0, v0, p1}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    new-instance v0, Lwcb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwcb;-><init>(I)V

    const-class v1, Ljava/io/IOException;

    invoke-virtual {p0, v1, v0, p1}, Lwfs;->b(Ljava/lang/Class;Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lzvp;
    .locals 2

    new-instance v0, Lwcb;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lwcb;-><init>(I)V

    iget-object v1, p0, Lwcc;->b:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lwcc;->c:Lxoo;

    invoke-virtual {p0, v0, v1}, Lxoo;->a(Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lvxl;Lvxe;)Lzvp;
    .locals 2

    invoke-static {p1}, Lufz;->dG(Lvxl;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lmfu;

    const/16 v1, 0xf

    invoke-direct {v0, p1, p2, v1}, Lmfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lwcc;->b:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lwcc;->c:Lxoo;

    invoke-virtual {p0, v0, p1}, Lxoo;->a(Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    invoke-static {p0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object p0

    new-instance p2, Lwcb;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Lwcb;-><init>(I)V

    invoke-virtual {p0, p2, p1}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    new-instance p2, Lwcb;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Lwcb;-><init>(I)V

    const-class v0, Ljava/io/IOException;

    invoke-virtual {p0, v0, p2, p1}, Lwfs;->b(Ljava/lang/Class;Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ljava/util/List;)Lzvp;
    .locals 2

    new-instance v0, Lwbp;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lwbp;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lwcc;->b:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lwcc;->c:Lxoo;

    invoke-virtual {p0, v0, p1}, Lxoo;->a(Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    invoke-static {p0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object p0

    new-instance v0, Lwcb;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lwcb;-><init>(I)V

    invoke-virtual {p0, v0, p1}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    new-instance v0, Lwcb;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lwcb;-><init>(I)V

    const-class v1, Ljava/io/IOException;

    invoke-virtual {p0, v1, v0, p1}, Lwfs;->b(Ljava/lang/Class;Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    return-object p0
.end method
