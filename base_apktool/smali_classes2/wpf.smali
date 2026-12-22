.class final Lwpf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwpg;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lzvp;


# direct methods
.method public constructor <init>(Lzvp;I)V
    .locals 0

    iput p2, p0, Lwpf;->$cid:I

    iput-object p1, p0, Lwpf;->a:Lzvp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lwpf;->$cid:I

    iget-object p0, p0, Lwpf;->a:Lzvp;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwpg;

    invoke-interface {p0}, Lwpg;->a()V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final close()V
    .locals 2

    iget v0, p0, Lwpf;->$cid:I

    if-eqz v0, :cond_0

    new-instance v0, Loor;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Loor;-><init>(I)V

    iget-object p0, p0, Lwpf;->a:Lzvp;

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-static {p0, v0, v1}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
