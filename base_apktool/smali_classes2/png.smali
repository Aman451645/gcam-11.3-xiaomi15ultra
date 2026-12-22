.class public Lpng;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpnp;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lpnp;

.field private final c:Luvs;

.field private final d:Lpql;

.field private final e:Laenb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "png"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpng;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lpql;Lpql;Laenb;ZLpnp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-ne v0, p4, :cond_0

    move-object p1, p2

    :cond_0
    iput-object p1, p0, Lpng;->d:Lpql;

    iput-object p3, p0, Lpng;->e:Laenb;

    iput-object p5, p0, Lpng;->b:Lpnp;

    iget-object p1, p1, Lpql;->a:Luwf;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Luvx;->c(Luvs;Ljava/lang/Comparable;)Luvs;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Luvs;

    const/4 p3, 0x0

    invoke-interface {p5}, Lpnp;->a()Luvs;

    move-result-object p4

    aput-object p4, p2, p3

    aput-object p1, p2, v0

    invoke-static {p2}, Luvx;->b([Luvs;)Luvs;

    move-result-object p1

    iput-object p1, p0, Lpng;->c:Luvs;

    return-void
.end method


# virtual methods
.method public final a()Luvs;
    .locals 0

    iget-object p0, p0, Lpng;->c:Luvs;

    return-object p0
.end method

.method public final b()Luvs;
    .locals 0

    iget-object p0, p0, Lpng;->b:Lpnp;

    invoke-interface {p0}, Lpnp;->b()Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lpno;Luhf;)V
    .locals 5

    iget-object v0, p0, Lpng;->d:Lpql;

    iget-object v1, v0, Lpql;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lpql;->f:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, v0, Lpql;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, v0, Lpql;->e:I

    if-lez v2, :cond_0

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lpql;->e:I

    iget-object v2, v0, Lpql;->d:Luwe;

    invoke-virtual {v0}, Lpql;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Luwe;->a:Ljava/lang/Object;

    const/4 v3, 0x1

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Lpql;->d:Luwe;

    invoke-virtual {v1}, Luwe;->a()V

    if-eqz v3, :cond_1

    new-instance v1, Lpqk;

    invoke-direct {v1, v0}, Lpqk;-><init>(Lpql;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, Lpql;->a:Luwf;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    if-nez v1, :cond_2

    sget-object p0, Lpng;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1304

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Ticket not available"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p2, Luhf;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lrdy;

    invoke-static {v2}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v2

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lpng;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0x1303

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "Capture session not a MultiImageCaptureSession: %s"

    invoke-interface {v3, v4, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lpng;->e:Laenb;

    invoke-virtual {v0, p2}, Laenb;->K(Luhf;)Lohn;

    move-result-object v0

    invoke-virtual {v0}, Lohn;->b()V

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lohn;->a()Lymt;

    move-result-object v3

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrdy;

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v3

    iput-object v3, v2, Lrdy;->a:Lymt;

    :cond_4
    iget-object v2, p2, Luhf;->b:Ljava/lang/Object;

    check-cast v2, Lpfv;

    iget-object v2, v2, Lpfv;->e:Luul;

    invoke-virtual {v2, v1}, Luul;->e(Lvav;)V

    iget-object p0, p0, Lpng;->b:Lpnp;

    invoke-interface {p0, p1, p2}, Lpnp;->c(Lpno;Luhf;)V

    invoke-virtual {v0}, Lohn;->c()V

    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method
