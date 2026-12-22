.class final Lwlh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwli;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lwlh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwlh;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/concurrent/Executor;Lwmr;)V
    .locals 1

    iget v0, p0, Lwlh;->$cid:I

    iget-object p0, p0, Lwlh;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Lwks;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3, p0}, Lwmr;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1, p2}, Lwlx;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lwlt;

    move-result-object p0

    invoke-interface {p0}, Lwlt;->e()Lzvp;

    move-result-object p0

    new-instance p1, Luyk;

    const/4 p2, 0x2

    invoke-direct {p1, p3, p2}, Luyk;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Lzuj;->a:Lzuj;

    invoke-static {p0, p1, p2}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lwlh;->$cid:I

    iget-object p0, p0, Lwlh;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
