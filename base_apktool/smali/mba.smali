.class public final Lmba;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llzs;


# instance fields
.field public final a:Lvmd;

.field public final b:Llzw;

.field public final c:Ljava/lang/Object;

.field public d:Lvmc;


# direct methods
.method public constructor <init>(Lvmd;Llzw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmba;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmba;->a:Lvmd;

    iput-object p2, p0, Lmba;->b:Llzw;

    return-void
.end method


# virtual methods
.method public final a(Lvdq;Lvfc;)V
    .locals 10

    iget-object p2, p0, Lmba;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lmba;->d:Lvmc;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lvdq;->b()Lvdu;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-wide v1, p1, Lvdu;->b:J

    const-wide/32 v3, -0x2dc6c0

    add-long/2addr v3, v1

    const-wide/32 v5, 0x2dc6c0

    add-long/2addr v5, v1

    move-wide v8, v5

    move-wide v6, v1

    move-wide v1, v3

    move-wide v3, v8

    new-instance v5, Lmaz;

    invoke-direct {v5, p0, v6, v7}, Lmaz;-><init>(Lmba;J)V

    invoke-interface/range {v0 .. v5}, Lvmc;->b(JJLvmb;)V

    :cond_0
    monitor-exit p2

    return-void

    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0
.end method
