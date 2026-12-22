.class public final Lqdg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Labok;Labok;Lvrm;Lrtd;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqdg;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqdg;->a:Ljava/lang/Object;

    iput-object p4, p0, Lqdg;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacse;Lacse;Lzvp;Luun;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqdg;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqdg;->a:Ljava/lang/Object;

    iput-object p4, p0, Lqdg;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdg;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqdg;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqdg;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqdg;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdg;->c:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lqdg;->d:Ljava/lang/Object;

    .line 32
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lqdg;->b:Ljava/lang/Object;

    .line 33
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lqdg;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;[B)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqdg;->c:Ljava/lang/Object;

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lqdg;->d:Ljava/lang/Object;

    .line 29
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lqdg;->a:Ljava/lang/Object;

    .line 30
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lqdg;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzvr;Lyuu;Lvxs;Lablo;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdg;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqdg;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqdg;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqdg;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lszq;)V
    .locals 2

    new-instance v0, Lpho;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lpho;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lzuj;->a:Lzuj;

    new-instance v1, Luuf;

    invoke-direct {v1, v0}, Luuf;-><init>(Lvam;)V

    new-instance v0, Lzvd;

    iget-object p0, p0, Lqdg;->a:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {p0, v0, p1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lofk;)Lzvp;
    .locals 3

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    invoke-virtual {p0}, Lqdg;->e()Lzvp;

    move-result-object v1

    new-instance v2, Lofb;

    invoke-direct {v2, p0, p1, v0, p2}, Lofb;-><init>(Lqdg;Ljava/lang/String;Lzwb;Lofk;)V

    invoke-virtual {p0, v1, v2}, Lqdg;->f(Lzvp;Lofd;)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lzvp;
    .locals 2

    sget-object v0, Lylm;->a:Lylm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvwx;

    invoke-direct {v1, p1, v0, v0}, Lvwx;-><init>(Ljava/lang/String;Lymt;Lymt;)V

    iget-object p0, p0, Lqdg;->c:Ljava/lang/Object;

    invoke-interface {p0, v1}, Lvxs;->e(Lvwx;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lzvp;
    .locals 2

    iget-object v0, p0, Lqdg;->a:Ljava/lang/Object;

    new-instance v1, Lwdf;

    check-cast v0, Lablo;

    iget-object p0, p0, Lqdg;->d:Ljava/lang/Object;

    invoke-direct {v1, v0, p0}, Lwdf;-><init>(Lablo;Ljava/util/concurrent/Executor;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v1, p0}, Lwdf;->a(Landroid/net/Uri;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lzvp;
    .locals 3

    iget-object v0, p0, Lqdg;->b:Ljava/lang/Object;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Loez;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Loez;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lyrv;->b:Lj$/util/stream/Collector;

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lzek;->bj(Ljava/lang/Iterable;)Ladbq;

    move-result-object v0

    new-instance v1, Lmdy;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lmdy;-><init>(I)V

    iget-object p0, p0, Lqdg;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1, p0}, Ladbq;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lzvp;Lofd;)V
    .locals 0

    if-nez p2, :cond_0

    new-instance p2, Lofd;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :cond_0
    iget-object p0, p0, Lqdg;->d:Ljava/lang/Object;

    invoke-static {p1, p2, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-void
.end method
