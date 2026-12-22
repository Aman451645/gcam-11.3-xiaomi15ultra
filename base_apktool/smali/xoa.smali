.class public final synthetic Lxoa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lxob;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lxob;ILjava/util/List;I)V
    .locals 0

    iput p4, p0, Lxoa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxoa;->a:Lxob;

    iput p2, p0, Lxoa;->b:I

    iput-object p3, p0, Lxoa;->c:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lxob;Ljava/util/List;II)V
    .locals 0

    .line 12
    iput p4, p0, Lxoa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxoa;->a:Lxob;

    iput-object p2, p0, Lxoa;->c:Ljava/util/List;

    iput p3, p0, Lxoa;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 6

    iget v0, p0, Lxoa;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Labps;

    iget-object v0, p0, Lxoa;->c:Ljava/util/List;

    new-instance v3, Ladbq;

    invoke-static {v0}, Lyuu;->i(Ljava/lang/Iterable;)Lyuu;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Ladbq;-><init>(ZLyuu;)V

    iget v1, p0, Lxoa;->b:I

    new-instance v4, Lxnz;

    iget-object p0, p0, Lxoa;->a:Lxob;

    invoke-direct {v4, p0, p1, v1, v0}, Lxnz;-><init>(Lxob;Labps;ILjava/util/List;)V

    sget p1, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object p1

    new-instance v0, Lzuq;

    invoke-direct {v0, p1, v4, v2}, Lzuq;-><init>(Lyii;Lzuc;I)V

    iget-object p0, p0, Lxob;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v0, p0}, Ladbq;->b(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    goto :goto_2

    :cond_0
    iget p1, p0, Lxoa;->b:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v1, p1, :cond_3

    iget-object v3, p0, Lxoa;->c:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Future;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v4

    const-string v5, "Future was expected to be done: %s"

    invoke-static {v4, v5, v3}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3}, La;->Y(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lxoa;->a:Lxob;

    iget-object v3, v3, Lxob;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxoi;

    iget-object v4, v3, Lxoi;->d:Lynq;

    invoke-interface {v4}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v3, Lzvl;->a:Lzvp;

    goto :goto_1

    :cond_1
    new-instance v4, Lwfq;

    const/4 v5, 0x7

    invoke-direct {v4, v3, v5}, Lwfq;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v3, Lxoi;->b:Ljava/util/concurrent/Executor;

    new-instance v5, Lzwj;

    invoke-direct {v5, v4}, Lzwj;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    move-object v3, v5

    :goto_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ladbq;

    invoke-static {v0}, Lyuu;->i(Ljava/lang/Iterable;)Lyuu;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Ladbq;-><init>(ZLyuu;)V

    new-instance p1, Lvyg;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lvyg;-><init>(I)V

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-virtual {p0, p1, v0}, Ladbq;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    :goto_2
    return-object p0
.end method
