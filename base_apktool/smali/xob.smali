.class public final Lxob;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxob;->a:Ljava/util/List;

    iput-object p2, p0, Lxob;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lzvp;
    .locals 8

    iget-object v0, p0, Lxob;->a:Ljava/util/List;

    check-cast p1, Laaas;

    new-instance v1, Ljava/util/ArrayList;

    move-object v2, v0

    check-cast v2, Lyyw;

    iget v2, v2, Lyyw;->d:I

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Lyuu;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lyuu;->C(I)Lzaq;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxoi;

    new-instance v5, Lgtq;

    const/16 v6, 0xb

    invoke-direct {v5, v4, v6}, Lgtq;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v4, Lxoi;->b:Ljava/util/concurrent/Executor;

    new-instance v6, Lzwj;

    invoke-direct {v6, v5}, Lzwj;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v4, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lxoa;

    const/4 v4, 0x1

    invoke-direct {v0, p0, v1, v2, v4}, Lxoa;-><init>(Lxob;Ljava/util/List;II)V

    sget v4, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v4

    new-instance v5, Lyim;

    invoke-direct {v5, v4, v0}, Lyim;-><init>(Lyii;Lzud;)V

    iget-object v0, p1, Laaas;->a:Ljava/lang/Object;

    check-cast v0, Lxoo;

    iget-object v0, v0, Lxoo;->b:Lyhk;

    sget-object v4, Lzuj;->a:Lzuj;

    invoke-virtual {v0}, Lyhk;->a()Lzvp;

    move-result-object v0

    invoke-static {v0}, Lzek;->az(Lzvp;)Lzvp;

    move-result-object v0

    new-instance v6, Lwbl;

    const/4 v7, 0x3

    invoke-direct {v6, p1, v5, v4, v7}, Lwbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object p1

    new-instance v5, Lyim;

    invoke-direct {v5, p1, v6}, Lyim;-><init>(Lyii;Lzud;)V

    sget p1, Lztx;->c:I

    new-instance p1, Lztv;

    invoke-direct {p1, v0, v5}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {v4, p1}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v5

    invoke-interface {v0, p1, v5}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v0, Lymj;

    invoke-direct {v0}, Lymj;-><init>()V

    new-instance v5, Lztw;

    invoke-direct {v5, p1, v0}, Lztw;-><init>(Lzvp;Lymi;)V

    invoke-static {v4, v5}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {p1, v5, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p1, Lxoa;

    invoke-direct {p1, p0, v2, v1, v3}, Lxoa;-><init>(Lxob;ILjava/util/List;I)V

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object p0

    new-instance v0, Lyim;

    invoke-direct {v0, p0, p1}, Lyim;-><init>(Lyii;Lzud;)V

    new-instance p0, Lztv;

    invoke-direct {p0, v5, v0}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {v4, p0}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {v5, p0, p1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p0
.end method
