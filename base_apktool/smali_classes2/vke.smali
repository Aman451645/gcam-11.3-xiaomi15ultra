.class public final synthetic Lvke;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Lvkf;

.field public final synthetic b:Lvpq;


# direct methods
.method public synthetic constructor <init>(Lvkf;Lvpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvke;->a:Lvkf;

    iput-object p2, p0, Lvke;->b:Lvpq;

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvke;->a:Lvkf;

    iget-object v0, v0, Lvkf;->b:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvpn;

    if-nez v1, :cond_0

    new-instance v1, Lvkb;

    invoke-direct {v1, p1}, Lvkb;-><init>(Landroid/media/ImageReader;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    iget-object p0, p0, Lvke;->b:Lvpq;

    invoke-interface {p0, v1}, Lvpq;->a(Lvpn;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
