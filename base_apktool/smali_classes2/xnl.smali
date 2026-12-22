.class public final Lxnl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxnv;


# instance fields
.field public final a:Lxnk;

.field private final b:Lxnj;

.field private final c:J

.field private d:J


# direct methods
.method public constructor <init>(Lxnk;Lxnj;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxnl;->a:Lxnk;

    iput-object p2, p0, Lxnl;->b:Lxnj;

    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p3

    iput-wide p3, p0, Lxnl;->c:J

    invoke-interface {p2}, Lxnj;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lxnl;->d:J

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    iget-object v0, p0, Lxnl;->a:Lxnk;

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Lxnk;->a(J)V

    iget-object p1, p0, Lxnl;->b:Lxnj;

    invoke-interface {p1}, Lxnj;->a()J

    move-result-wide v1

    iget-wide v3, p0, Lxnl;->d:J

    sub-long/2addr v1, v3

    iget-wide v3, p0, Lxnl;->c:J

    cmp-long v1, v1, v3

    if-ltz v1, :cond_0

    invoke-interface {v0}, Lxnk;->b()V

    invoke-interface {p1}, Lxnj;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lxnl;->d:J

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lxnl;->a:Lxnk;

    invoke-interface {p0}, Lxnk;->b()V

    return-void
.end method
