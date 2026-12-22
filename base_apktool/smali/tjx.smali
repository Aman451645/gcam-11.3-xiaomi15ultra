.class public final Ltjx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvds;


# instance fields
.field public final a:Ltkl;

.field public final b:Lqky;

.field public c:Lvdq;

.field public volatile d:Z

.field public final e:Lvqi;


# direct methods
.method public constructor <init>(Ltkl;Lvqi;Lqky;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjx;->a:Ltkl;

    iput-object p2, p0, Ltjx;->e:Lvqi;

    iput-object p3, p0, Ltjx;->b:Lqky;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final b(Lvdy;)V
    .locals 1

    iget-boolean v0, p0, Ltjx;->d:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, Lvdy;->a()Lvdq;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lvdq;->b()Lvdu;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lvdq;->close()V

    goto :goto_0

    :cond_0
    new-instance v0, Ltjw;

    invoke-direct {v0, p1, p0}, Ltjw;-><init>(Lvdq;Ltjx;)V

    invoke-interface {p1, v0}, Lvdq;->k(Lufz;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltjx;->d:Z

    iget-object v0, p0, Ltjx;->b:Lqky;

    iget-object v0, v0, Lqky;->a:Lvdt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lvdt;->m(Lvds;)V

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltjx;->c:Lvdq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lvdq;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Ltjx;->c:Lvdq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
