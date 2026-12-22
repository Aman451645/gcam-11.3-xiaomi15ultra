.class final Ladqd;
.super Ladkb;
.source "PG"


# instance fields
.field final synthetic a:Ladrd;

.field final synthetic b:Ladqf;


# direct methods
.method public constructor <init>(Ladqf;Ladrd;)V
    .locals 0

    iput-object p2, p0, Ladqd;->a:Ladrd;

    iput-object p1, p0, Ladqd;->b:Ladqf;

    iget-object p1, p1, Ladqf;->a:Ladbg;

    invoke-direct {p0, p1}, Ladkb;-><init>(Ladbn;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    :try_start_0
    sget v0, Ladsu;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Ladqd;->b:Ladqf;

    invoke-virtual {v0}, Ladqf;->c()Ladqq;

    move-result-object v0

    iget-object v1, p0, Ladqd;->a:Ladrd;

    invoke-interface {v0, v1}, Ladqq;->d(Ladrd;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    iget-object p0, p0, Ladqd;->b:Ladqf;

    invoke-virtual {p0, v0}, Ladqf;->f(Ljava/lang/Throwable;)V

    throw v0
.end method
