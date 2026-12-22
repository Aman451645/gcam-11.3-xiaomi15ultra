.class final Lije;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liyp;


# instance fields
.field final synthetic a:Lijf;


# direct methods
.method public constructor <init>(Lijf;)V
    .locals 0

    iput-object p1, p0, Lije;->a:Lijf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Liyp;)I
    .locals 0

    invoke-static {p0, p1}, Lgge;->v(Liyp;Liyp;)I

    move-result p0

    return p0
.end method

.method public final synthetic b()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lzvp;
    .locals 3

    new-instance v0, Lijd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lijd;-><init>(I)V

    sget-object v1, Lzuj;->a:Lzuj;

    sget v2, Lztx;->c:I

    iget-object p0, p0, Lije;->a:Lijf;

    new-instance v2, Lztw;

    iget-object p0, p0, Lijf;->a:Lzvp;

    invoke-direct {v2, p0, v0}, Lztw;-><init>(Lzvp;Lymi;)V

    invoke-static {v1, v2}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1}, Lgge;->w(Liyp;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "interactivity"

    return-object p0
.end method
