.class public final synthetic Lwzv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzuc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lwxx;Ljava/util/concurrent/atomic/AtomicInteger;II)V
    .locals 0

    iput p4, p0, Lwzv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzv;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwzv;->c:Ljava/lang/Object;

    iput p3, p0, Lwzv;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lwzy;ILjava/lang/String;I)V
    .locals 0

    .line 12
    iput p4, p0, Lwzv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzv;->b:Ljava/lang/Object;

    iput p2, p0, Lwzv;->a:I

    iput-object p3, p0, Lwzv;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 8

    iget v0, p0, Lwzv;->$cid:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwzv;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_1

    :cond_0
    iget v0, p0, Lwzv;->a:I

    iget-object p0, p0, Lwzv;->b:Ljava/lang/Object;

    check-cast p0, Lwxx;

    iget-object v1, p0, Lwxx;->b:Lacse;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwxl;

    invoke-virtual {p0, v0, v1}, Lwxx;->n(ILwxl;)Lzvp;

    move-result-object p0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lwzv;->b:Ljava/lang/Object;

    check-cast v0, Lwzy;

    iget-object v1, v0, Lwzy;->b:Lacse;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwzo;

    invoke-virtual {v1}, Lwzo;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lxcf;->a:Lxcf;

    goto :goto_0

    :cond_2
    sget-object v2, Lxcf;->b:Lxcf;

    :goto_0
    invoke-virtual {v2}, Lxcf;->f()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lwzv;->c:Ljava/lang/Object;

    iget p0, p0, Lwzv;->a:I

    iget-object v1, v1, Lwzo;->a:Lymt;

    sget-object v1, Lzvl;->a:Lzvp;

    invoke-static {v1}, Lzvi;->v(Lzvp;)Lzvi;

    move-result-object v1

    new-instance v4, Lwej;

    const/16 v5, 0xd

    invoke-direct {v4, v5}, Lwej;-><init>(I)V

    iget-object v5, v0, Lwzy;->e:Lzvw;

    sget v6, Lzte;->d:I

    new-instance v6, Lztd;

    const-class v7, Ljava/lang/RuntimeException;

    invoke-direct {v6, v1, v7, v4}, Lztd;-><init>(Lzvp;Ljava/lang/Class;Lymi;)V

    invoke-static {v5, v6}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-interface {v1, v6, v4}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lwzx;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, v0, v2, p0, v3}, Lwzx;-><init>(Lwzy;Lxcf;ILjava/lang/String;)V

    invoke-virtual {v6, v1, v5}, Lzvi;->x(Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object p0

    :goto_1
    return-object p0
.end method
