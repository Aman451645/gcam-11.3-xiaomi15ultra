.class public final Ladiw;
.super Laddf;
.source "PG"


# instance fields
.field final synthetic f:Ladix;

.field private final g:Ladcx;

.field private h:Laddf;

.field private i:Laddh;


# direct methods
.method public constructor <init>(Ladix;Ladcx;)V
    .locals 0

    iput-object p1, p0, Ladiw;->f:Ladix;

    invoke-direct {p0}, Laddf;-><init>()V

    iput-object p2, p0, Ladiw;->g:Ladcx;

    iget-object p1, p1, Ladix;->a:Laddh;

    iput-object p1, p0, Ladiw;->i:Laddh;

    invoke-virtual {p1, p2}, Laddh;->a(Ladcx;)Laddf;

    move-result-object p1

    iput-object p1, p0, Ladiw;->h:Laddf;

    return-void
.end method


# virtual methods
.method public final a(Laddb;)Ladfi;
    .locals 5

    iget-object v0, p1, Laddb;->c:Ljava/lang/Object;

    check-cast v0, Ladqt;

    if-nez v0, :cond_0

    iget-object v0, p0, Ladiw;->f:Ladix;

    new-instance v1, Ladqt;

    iget-object v0, v0, Ladix;->a:Laddh;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ladqt;-><init>(Laddh;Ljava/lang/Object;)V

    move-object v0, v1

    :cond_0
    iget-object v1, p0, Ladiw;->i:Laddh;

    if-eqz v1, :cond_1

    iget-object v2, v0, Ladqt;->a:Laddh;

    invoke-virtual {v1}, Laddh;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Laddh;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, Ladiw;->g:Ladcx;

    sget-object v2, Ladbe;->a:Ladbe;

    new-instance v3, Ladcw;

    sget-object v4, Ladcz;->a:Ladcz;

    invoke-direct {v3, v4}, Ladcw;-><init>(Ladcz;)V

    invoke-virtual {v1, v2, v3}, Ladcx;->f(Ladbe;Laddd;)V

    iget-object v2, p0, Ladiw;->h:Laddf;

    invoke-virtual {v2}, Laddf;->d()V

    iget-object v2, v0, Ladqt;->a:Laddh;

    iput-object v2, p0, Ladiw;->i:Laddh;

    iget-object v3, p0, Ladiw;->h:Laddf;

    invoke-virtual {v2, v1}, Laddh;->a(Ladcx;)Laddf;

    move-result-object v2

    iput-object v2, p0, Ladiw;->h:Laddf;

    invoke-virtual {v1}, Ladcx;->a()Ladau;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ladiw;->h:Laddf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    const-string v4, "Load balancer changed from {0} to {1}"

    invoke-virtual {v1, v3, v4, v2}, Ladau;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v0, Ladqt;->b:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v1, p0, Ladiw;->g:Ladcx;

    invoke-virtual {v1}, Ladcx;->a()Ladau;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    const-string v4, "Load-balancing config: {0}"

    invoke-virtual {v1, v3, v4, v2}, Ladau;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-object p0, p0, Ladiw;->h:Laddf;

    sget-object v1, Ladap;->a:Ladap;

    iget-object v1, p1, Laddb;->a:Ljava/util/List;

    iget-object p1, p1, Laddb;->b:Ladap;

    new-instance v2, Laddb;

    invoke-direct {v2, v1, p1, v0}, Laddb;-><init>(Ljava/util/List;Ladap;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Laddf;->a(Laddb;)Ladfi;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ladfi;)V
    .locals 0

    iget-object p0, p0, Ladiw;->h:Laddf;

    invoke-virtual {p0, p1}, Laddf;->b(Ladfi;)V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Ladiw;->h:Laddf;

    invoke-virtual {p0}, Laddf;->c()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Ladiw;->h:Laddf;

    invoke-virtual {v0}, Laddf;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Ladiw;->h:Laddf;

    return-void
.end method
