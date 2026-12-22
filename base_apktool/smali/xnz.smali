.class public final synthetic Lxnz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzuc;


# instance fields
.field public final synthetic a:Lxob;

.field public final synthetic b:Labps;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lxob;Labps;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxnz;->a:Lxob;

    iput-object p2, p0, Lxnz;->b:Labps;

    iput p3, p0, Lxnz;->c:I

    iput-object p4, p0, Lxnz;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 5

    iget-object v0, p0, Lxnz;->b:Labps;

    if-nez v0, :cond_0

    sget-object v0, Lzvl;->a:Lzvp;

    goto :goto_0

    :cond_0
    new-instance v1, Lzvl;

    invoke-direct {v1, v0}, Lzvl;-><init>(Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget v2, p0, Lxnz;->c:I

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lxnz;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    const-string v4, "Future was expected to be done: %s"

    invoke-static {v3, v4, v2}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v2}, La;->Y(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lxnz;->a:Lxob;

    iget-object v2, v2, Lxob;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxoi;

    new-instance v3, Lxoe;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lxoe;-><init>(Ljava/lang/Object;I)V

    sget v2, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v2

    new-instance v4, Lyim;

    invoke-direct {v4, v2, v3}, Lyim;-><init>(Lyii;Lzud;)V

    sget-object v2, Lzuj;->a:Lzuj;

    sget v3, Lztx;->c:I

    new-instance v3, Lztv;

    invoke-direct {v3, v0, v4}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {v2, v3}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v0, v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method
