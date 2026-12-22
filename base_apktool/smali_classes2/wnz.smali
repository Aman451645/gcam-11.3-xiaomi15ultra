.class final Lwnz;
.super Lwqc;
.source "PG"


# instance fields
.field final synthetic a:Lwpd;


# direct methods
.method public constructor <init>(Lwoa;Lwlt;Lwpd;)V
    .locals 0

    iput-object p3, p0, Lwnz;->a:Lwpd;

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3, p3}, Lwqc;-><init>(Lwoa;Lwlt;[B[B)V

    return-void
.end method


# virtual methods
.method public final a()Lwlw;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lzvp;

    iget-object v1, p0, Lwnz;->a:Lwpd;

    invoke-virtual {v1}, Lwoj;->a()Lwlw;

    move-result-object v1

    invoke-virtual {v1}, Lwlw;->e()Lzvp;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-super {p0}, Lwqc;->a()Lwlw;

    move-result-object p0

    invoke-virtual {p0}, Lwlw;->e()Lzvp;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v0, v1

    invoke-static {v0}, Lzek;->av([Lzvp;)Lzvp;

    move-result-object p0

    new-instance v0, Lwny;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-static {p0, v0, v1}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    new-instance v0, Lwlk;

    invoke-direct {v0, p0}, Lwlk;-><init>(Lzvp;)V

    new-instance p0, Lwlw;

    invoke-direct {p0, v0}, Lwlw;-><init>(Lwlt;)V

    return-object p0
.end method
