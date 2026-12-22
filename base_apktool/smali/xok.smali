.class public final synthetic Lxok;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzuc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lzvp;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lxom;Lzvp;Lzud;Ljava/util/concurrent/Executor;I)V
    .locals 0

    iput p5, p0, Lxok;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxok;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxok;->a:Lzvp;

    iput-object p3, p0, Lxok;->c:Ljava/lang/Object;

    iput-object p4, p0, Lxok;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzvp;Lzvp;Lymt;Lwda;I)V
    .locals 0

    .line 14
    iput p5, p0, Lxok;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxok;->a:Lzvp;

    iput-object p2, p0, Lxok;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxok;->c:Ljava/lang/Object;

    iput-object p4, p0, Lxok;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 6

    iget v0, p0, Lxok;->$cid:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxok;->a:Lzvp;

    invoke-static {v0}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvvt;

    iget-object v0, p0, Lxok;->d:Ljava/lang/Object;

    invoke-static {v0}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymt;

    iget-object v0, p0, Lxok;->c:Ljava/lang/Object;

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvwb;

    iget-object p0, p0, Lxok;->b:Ljava/lang/Object;

    check-cast p0, Lwda;

    iget-object p0, p0, Lwda;->b:Lvxe;

    invoke-static {p0}, Lwhu;->j(Lvxe;)Lvwf;

    invoke-interface {v0}, Lvwb;->a()Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lvxx;

    iget-object v1, p0, Lxok;->b:Ljava/lang/Object;

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lvxx;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lxok;->d:Ljava/lang/Object;

    sget-object v3, Lzuj;->a:Lzuj;

    sget v4, Lztx;->c:I

    new-instance v4, Lztv;

    iget-object v5, p0, Lxok;->a:Lzvp;

    invoke-direct {v4, v5, v0}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {v3, v4}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Lxok;->c:Ljava/lang/Object;

    new-instance v0, Lztv;

    invoke-direct {v0, v4, p0}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {v2, v0}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v4, v0, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p0, Lwbl;

    const/4 v2, 0x2

    invoke-direct {p0, v1, v4, v0, v2}, Lwbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget v1, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v1

    new-instance v2, Lyim;

    invoke-direct {v2, v1, p0}, Lyim;-><init>(Lyii;Lzud;)V

    new-instance p0, Lztv;

    invoke-direct {p0, v0, v2}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {v3, p0}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-object p0
.end method
