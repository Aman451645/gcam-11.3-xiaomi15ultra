.class public final Lulc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lubz;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lulc;->$cid:I

    iput-object p1, p0, Lulc;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lulc;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    check-cast p1, Lupf;

    iget-object p0, p0, Lulc;->a:Ljava/lang/Object;

    check-cast p0, Lusk;

    invoke-interface {p1, p0}, Lupf;->ik(Lusk;)V

    goto :goto_1

    :cond_0
    check-cast p1, Lxgg;

    :try_start_0
    iget-object p0, p0, Lulc;->a:Ljava/lang/Object;

    sget-object v0, Laboe;->a:Laboe;

    sget-object v3, Lxfz;->DEFAULT_INSTANCE:Lxfz;

    check-cast p0, [B

    invoke-static {v3, p0, v0}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object p0

    check-cast p0, Lxfz;
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p1, Lxgg;->b:Lxgh;

    iget-object v0, v0, Lxgh;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwyw;

    iget-object v3, p0, Lxfz;->a:Labpe;

    sget-object v4, Lxfx;->i:Lzuu;

    invoke-virtual {v4, v3}, Lzuu;->c(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-nez v1, :cond_1

    iget-object v1, p1, Lxgg;->a:Lxgl;

    invoke-interface {v1}, Lxgl;->a()V

    move v1, v2

    goto :goto_0

    :cond_2
    check-cast p1, Lukl;

    iget-object p0, p0, Lulc;->a:Ljava/lang/Object;

    check-cast p0, Landroid/location/Location;

    invoke-interface {p1, p0}, Lukl;->b(Landroid/location/Location;)V

    goto :goto_1

    :cond_3
    check-cast p1, Lukl;

    iget-object p0, p0, Lulc;->a:Ljava/lang/Object;

    check-cast p0, Luki;

    iget-object p0, p0, Luki;->a:Luky;

    monitor-enter p0

    :try_start_1
    iput-boolean v1, p0, Luky;->b:Z

    iget-object p1, p0, Luky;->a:Luca;

    iget-object p1, p1, Luca;->a:Luby;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_4

    iget-object p0, p0, Luky;->c:Lukz;

    const/16 v0, 0x989

    invoke-virtual {p0, p1, v0}, Luac;->h(Luby;I)Lunm;

    :catch_0
    :cond_4
    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method
