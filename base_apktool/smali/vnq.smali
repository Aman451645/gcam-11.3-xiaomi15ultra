.class final Lvnq;
.super Lvnr;
.source "PG"


# instance fields
.field a:Lvny;

.field private final b:Ladsx;


# direct methods
.method public constructor <init>(Ladsx;)V
    .locals 1

    invoke-direct {p0}, Lvnr;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lvnq;->a:Lvny;

    iput-object p1, p0, Lvnq;->b:Ladsx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lvnu;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lvnq;->a:Lvny;

    if-nez p2, :cond_0

    iget-object p2, p0, Lvnq;->b:Ladsx;

    invoke-interface {p2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvny;

    iput-object p2, p0, Lvnq;->a:Lvny;

    :cond_0
    invoke-interface {p2, p1}, Lvny;->a(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final b(Lzzi;Lvqi;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvnq;->a:Lvny;

    const/4 v1, 0x0

    iput-object v1, p0, Lvnq;->a:Lvny;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lzzi;->c(Lvqi;)V

    iget-object p0, p2, Lvqi;->b:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    invoke-interface {v0, p1, p0}, Lvny;->b(Lzzi;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
