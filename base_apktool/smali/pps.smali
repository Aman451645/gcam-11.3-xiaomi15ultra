.class public final Lpps;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvds;
.implements Lvav;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public final synthetic c:Lppu;

.field private final d:Lynq;

.field private e:J


# direct methods
.method public constructor <init>(Lppu;Lynq;)V
    .locals 0

    iput-object p1, p0, Lpps;->c:Lppu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpps;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpps;->d:Lynq;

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

    invoke-interface {p1}, Lvdy;->b()Lvdu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lpps;->e:J

    iget-object v3, p0, Lpps;->d:Lynq;

    invoke-interface {v3}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    iget-wide v3, v0, Lvdu;->c:J

    cmp-long v1, v3, v1

    if-ltz v1, :cond_0

    iput-wide v3, p0, Lpps;->e:J

    new-instance v1, Lrnh;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lrnh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p0, ""

    invoke-static {p1, v1, p0}, Lufz;->eI(Lvdy;Lveq;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    iget-object p0, p0, Lpps;->c:Lppu;

    iget-object v0, p0, Lppu;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lppu;->k:Lppm;

    invoke-virtual {p0}, Lppm;->b()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
