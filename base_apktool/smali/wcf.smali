.class public final Lwcf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwcs;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvyy;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lvww;

.field private final e:Lxoo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvyy;Lxoo;Ljava/util/concurrent/Executor;Lvww;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcf;->a:Landroid/content/Context;

    iput-object p2, p0, Lwcf;->b:Lvyy;

    iput-object p3, p0, Lwcf;->e:Lxoo;

    iput-object p4, p0, Lwcf;->c:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lwcf;->d:Lvww;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 2

    new-instance v0, Lwcb;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lwcb;-><init>(I)V

    iget-object v1, p0, Lwcf;->c:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lwcf;->e:Lxoo;

    invoke-virtual {p0, v0, v1}, Lxoo;->a(Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lwbt;I)Lzvp;
    .locals 6

    iget v0, p1, Lwbt;->d:I

    if-gt p2, v0, :cond_2

    invoke-static {p2}, Lwbt;->a(I)Lwbt;

    move-result-object v0

    invoke-virtual {v0}, Lwbt;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const-class v3, Ljava/io/IOException;

    const/16 v4, 0xe

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {v0}, Lwbt;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Upgrade to version "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "not supported!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwcf;->e:Lxoo;

    new-instance v1, Lwbp;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lwbp;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lwcf;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lxoo;->a(Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    invoke-static {v0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v0

    new-instance v1, Lwcb;

    invoke-direct {v1, v4}, Lwcb;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    new-instance v1, Lwbp;

    const/16 v4, 0x12

    invoke-direct {v1, p0, v4}, Lwbp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v1, v2}, Lwfs;->b(Ljava/lang/Class;Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwcf;->e:Lxoo;

    new-instance v1, Lwbp;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lwbp;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lwcf;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lxoo;->a(Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    invoke-static {v0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v0

    new-instance v1, Lwcb;

    const/16 v5, 0x10

    invoke-direct {v1, v5}, Lwcb;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    new-instance v1, Lwbp;

    invoke-direct {v1, p0, v4}, Lwbp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v1, v2}, Lwfs;->b(Ljava/lang/Class;Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    :goto_0
    new-instance v1, Lwce;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lwce;-><init>(Lwcf;ILwbt;I)V

    iget-object p0, p0, Lwcf;->c:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final c()Lzvp;
    .locals 4

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lmfu;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v2, v3}, Lmfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v2, p0, Lwcf;->e:Lxoo;

    iget-object p0, p0, Lwcf;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, p0}, Lxoo;->a(Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v1

    new-instance v2, Lwbp;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, Lwbp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, p0}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lzvp;
    .locals 7

    iget-object v0, p0, Lwcf;->a:Landroid/content/Context;

    invoke-static {v0}, Lufz;->dX(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lwcf;->d:Lvww;

    invoke-interface {v1}, Lvww;->g()I

    move-result v1

    invoke-static {v1}, Lwbt;->a(I)Lwbt;

    move-result-object v1

    iget-object v2, p0, Lwcf;->b:Lvyy;

    invoke-static {v0, v2}, Lufz;->dW(Landroid/content/Context;Lvyy;)Lwbt;

    move-result-object v3

    iget v4, v1, Lwbt;->d:I

    iget v5, v3, Lwbt;->d:I

    if-ne v4, v5, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-ge v4, v5, :cond_1

    const-string p0, "ProtoDataStoreSharedFilesMetadata"

    filled-new-array {p0, v3, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v4, "%s Cannot migrate back from value %s to %s. Clear everything!"

    invoke-static {v4, p0}, Lwed;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/Exception;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Downgraded file key from "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2e

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lvyy;->a()V

    invoke-static {v0, v1}, Lufz;->dY(Landroid/content/Context;Lwbt;)Z

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {p0, v1, v5}, Lwcf;->b(Lwbt;I)Lzvp;

    move-result-object v0

    invoke-static {v0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v0

    new-instance v2, Lwbv;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-direct {v2, p0, v1, v3, v4}, Lwbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v3, p0, Lwcf;->c:Ljava/util/concurrent/Executor;

    const-class v5, Ljava/lang/Exception;

    invoke-virtual {v0, v5, v2, v3}, Lwfs;->d(Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v0

    new-instance v2, Lwbv;

    const/4 v5, 0x5

    invoke-direct {v2, p0, v1, v5, v4}, Lwbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v2, v3}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget v1, Lwed;->a:I

    invoke-static {v0}, Lufz;->dZ(Landroid/content/Context;)V

    iget-object p0, p0, Lwcf;->d:Lvww;

    invoke-interface {p0}, Lvww;->g()I

    move-result p0

    invoke-static {p0}, Lwbt;->a(I)Lwbt;

    move-result-object p0

    invoke-static {v0, p0}, Lufz;->dY(Landroid/content/Context;Lwbt;)Z

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final e(Lvxo;)Lzvp;
    .locals 2

    new-instance v0, Lyzs;

    invoke-direct {v0, p1}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lwcf;->f(Lyvx;)Lzvp;

    move-result-object p0

    new-instance v0, Lwbp;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lwbp;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lzuj;->a:Lzuj;

    invoke-static {p0, v0, p1}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lyvx;)Lzvp;
    .locals 4

    iget-object v0, p0, Lwcf;->e:Lxoo;

    invoke-virtual {v0}, Lxoo;->c()Lzvp;

    move-result-object v0

    new-instance v1, Lmfu;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lmfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-static {v0, v1, p0}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lvxo;)Lzvp;
    .locals 2

    iget-object v0, p0, Lwcf;->a:Landroid/content/Context;

    iget-object v1, p0, Lwcf;->b:Lvyy;

    invoke-static {p1, v0, v1}, Lwhu;->g(Lvxo;Landroid/content/Context;Lvyy;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lwbp;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lwbp;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lwcf;->c:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lwcf;->e:Lxoo;

    invoke-virtual {p0, v0, p1}, Lxoo;->a(Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    invoke-static {p0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object p0

    new-instance v0, Lwcb;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lwcb;-><init>(I)V

    invoke-virtual {p0, v0, p1}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    new-instance v0, Lwcb;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lwcb;-><init>(I)V

    const-class v1, Ljava/io/IOException;

    invoke-virtual {p0, v1, v0, p1}, Lwfs;->b(Ljava/lang/Class;Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lvxo;Lvxq;)Lzvp;
    .locals 2

    iget-object v0, p0, Lwcf;->a:Landroid/content/Context;

    iget-object v1, p0, Lwcf;->b:Lvyy;

    invoke-static {p1, v0, v1}, Lwhu;->g(Lvxo;Landroid/content/Context;Lvyy;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lmfu;

    const/16 v1, 0x11

    invoke-direct {v0, p1, p2, v1}, Lmfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lwcf;->c:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lwcf;->e:Lxoo;

    invoke-virtual {p0, v0, p1}, Lxoo;->a(Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    invoke-static {p0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object p0

    new-instance p2, Lwcb;

    const/16 v0, 0xa

    invoke-direct {p2, v0}, Lwcb;-><init>(I)V

    invoke-virtual {p0, p2, p1}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    new-instance p2, Lwcb;

    const/16 v0, 0xb

    invoke-direct {p2, v0}, Lwcb;-><init>(I)V

    const-class v0, Ljava/io/IOException;

    invoke-virtual {p0, v0, p2, p1}, Lwfs;->b(Ljava/lang/Class;Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lwbt;)V
    .locals 3

    iget-object v0, p0, Lwcf;->a:Landroid/content/Context;

    iget-object p0, p0, Lwcf;->b:Lvyy;

    invoke-static {v0, p0}, Lufz;->dW(Landroid/content/Context;Lvyy;)Lwbt;

    move-result-object v1

    iget v1, v1, Lwbt;->d:I

    iget v2, p1, Lwbt;->d:I

    if-eq v1, v2, :cond_0

    invoke-static {v0, p1}, Lufz;->dY(Landroid/content/Context;Lwbt;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Failed to commit migration version to disk. Fail to set target version to "

    const/16 v1, 0x2e

    invoke-static {v1, p1, v0}, La;->cq(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwed;->b(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Exception;

    const-string v2, "Fail to set target version "

    invoke-static {v1, p1, v2}, La;->cq(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lvyy;->a()V

    :cond_0
    return-void
.end method
