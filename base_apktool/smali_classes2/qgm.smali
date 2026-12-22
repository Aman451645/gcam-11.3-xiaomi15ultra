.class public final Lqgm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvds;


# instance fields
.field public final a:Lmzd;

.field final synthetic b:Lqgn;

.field private c:I


# direct methods
.method public constructor <init>(Lqgn;Lmzd;)V
    .locals 0

    iput-object p1, p0, Lqgm;->b:Lqgn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lqgm;->c:I

    iput-object p2, p0, Lqgm;->a:Lmzd;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final b(Lvdy;)V
    .locals 5

    iget v0, p0, Lqgm;->c:I

    const/4 v1, 0x6

    if-gt v0, v1, :cond_2

    invoke-interface {p1}, Lvdy;->a()Lvdq;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lqgn;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x16a7

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    iget-object p0, p0, Lqgm;->a:Lmzd;

    const-string v0, "Unable to acquire frame for shot %s, skipping."

    invoke-virtual {p0}, Lmzd;->a()I

    move-result p0

    invoke-interface {p1, v0, p0}, Lzaz;->t(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lqgm;->b:Lqgn;

    iget v2, p0, Lqgm;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lqgm;->c:I

    if-gt v2, v1, :cond_1

    iget-object v2, p0, Lqgm;->a:Lmzd;

    invoke-virtual {v2}, Lmzd;->a()I

    iget-object v3, v0, Lqgn;->d:Lrrw;

    const/4 v4, 0x2

    invoke-virtual {v3, p1, v4}, Lrrw;->I(Lvdq;I)Lqcu;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lqgn;->b(Lmzd;Lqcu;)V

    :cond_1
    iget p1, p0, Lqgm;->c:I

    if-ne p1, v1, :cond_2

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, Lqgn;->c:Ljava/util/Map;

    iget-object v1, p0, Lqgm;->a:Lmzd;

    invoke-virtual {v1}, Lmzd;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v0, Lqgn;->b:Lqbe;

    invoke-virtual {p1, p0}, Lqbe;->m(Lvds;)V

    iget-object p1, p0, Lqgm;->b:Lqgn;

    iget-object p0, p0, Lqgm;->a:Lmzd;

    sget-object v0, Lmun;->a:Laaeo;

    new-instance v0, Lcom/google/googlex/gcam/BurstSpec;

    invoke-direct {v0}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    invoke-virtual {p1, p0, v0}, Lqgn;->d(Lmzd;Lcom/google/googlex/gcam/BurstSpec;)V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
