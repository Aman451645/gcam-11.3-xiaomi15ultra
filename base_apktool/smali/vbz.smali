.class public final Lvbz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvdn;

.field public b:J


# direct methods
.method public constructor <init>(Lvdn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbz;->a:Lvdn;

    return-void
.end method


# virtual methods
.method public final a(Lvca;)V
    .locals 4

    iget-wide v0, p0, Lvbz;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iget-wide v2, p0, Lvbz;->b:J

    sub-long v2, v0, v2

    :cond_0
    iget-object p0, p0, Lvbz;->a:Lvdn;

    invoke-interface {p0, p1, v2, v3}, Lvdn;->a(Lvca;J)V

    return-void
.end method
