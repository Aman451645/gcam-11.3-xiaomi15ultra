.class public Loix;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwkh;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lksv;

.field private final d:Lwkh;

.field private final e:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "oix"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Loix;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lksv;Lwkh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Loix;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Loix;->b:Ljava/lang/String;

    iput-object p3, p0, Loix;->d:Lwkh;

    iput-object p2, p0, Loix;->c:Lksv;

    invoke-interface {p3}, Lwkh;->b()Lzvp;

    move-result-object p0

    new-instance p2, Lnuc;

    const/16 p3, 0x13

    invoke-direct {p2, p0, p1, p3}, Lnuc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lzuj;->a:Lzuj;

    invoke-interface {p0, p2, p1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a()Lwkk;
    .locals 3

    iget-object v0, p0, Loix;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    new-instance v1, Loiw;

    iget-object v2, p0, Loix;->d:Lwkh;

    invoke-interface {v2}, Lwkh;->a()Lwkk;

    move-result-object v2

    invoke-direct {v1, p0, v2, v0}, Loiw;-><init>(Loix;Lwkk;I)V

    return-object v1
.end method

.method public final b()Lzvp;
    .locals 0

    iget-object p0, p0, Loix;->d:Lwkh;

    invoke-interface {p0}, Lwkh;->b()Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 3

    sget-object v0, Loix;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x10e2

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "%s: muxer cancelled."

    iget-object v2, p0, Loix;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Loix;->d:Lwkh;

    invoke-interface {p0}, Lwkh;->c()V

    return-void
.end method

.method public final d()V
    .locals 3

    sget-object v0, Loix;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x10e6

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "%s: starting."

    iget-object v2, p0, Loix;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Loix;->d:Lwkh;

    invoke-interface {p0}, Lwkh;->d()V

    return-void
.end method
