.class public final Liyo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lvbr;

.field public final d:Ladxj;

.field public final e:Ljava/lang/String;

.field private final f:Lzwb;

.field private g:Lzvp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "iyo"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Liyo;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lvbr;Luvb;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lakm;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Lakm;-><init>(Ljava/lang/Object;I[S)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liyo;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Liyo;->c:Lvbr;

    iput-object v0, p0, Liyo;->d:Ladxj;

    iput-object p4, p0, Liyo;->e:Ljava/lang/String;

    new-instance p1, Lzwb;

    invoke-direct {p1}, Lzwb;-><init>()V

    iput-object p1, p0, Liyo;->f:Lzwb;

    iput-object p1, p0, Liyo;->g:Lzvp;

    return-void
.end method

.method private final d(Lzvp;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Liyn;

    invoke-direct {v0, p0, p2}, Liyn;-><init>(Liyo;Ljava/lang/String;)V

    sget-object p0, Lzuj;->a:Lzuj;

    new-instance p2, Lzvd;

    invoke-direct {p2, p1, v0}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {p1, p2, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 4

    iget-object v0, p0, Liyo;->f:Lzwb;

    invoke-virtual {v0}, Lzwb;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lzwb;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Liyo;->g:Lzvp;

    iget-object v2, p0, Liyo;->e:Ljava/lang/String;

    const-string v3, "All of "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Liyo;->d(Lzvp;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object p0, p0, Liyo;->g:Lzvp;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ladsx;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Liyo;->g:Lzvp;

    new-instance v1, Lwbl;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p2, p1, v2}, Lwbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget p1, Lztx;->c:I

    iget-object p1, p0, Liyo;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lztv;

    invoke-direct {v2, v0, v1}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {p1, v2}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-direct {p0, v2, p2}, Liyo;->d(Lzvp;Ljava/lang/String;)V

    iput-object v2, p0, Liyo;->g:Lzvp;

    return-void
.end method

.method public final c(Ladsx;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Liyo;->g:Lzvp;

    new-instance v1, Lphe;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p2, p1, v2}, Lphe;-><init>(Liyo;Ljava/lang/String;Ladsx;I)V

    new-instance p1, Lzvd;

    invoke-direct {p1, v0, v1}, Lzvd;-><init>(Lzvp;Lzvc;)V

    iget-object p0, p0, Liyo;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
