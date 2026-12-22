.class public final synthetic Llcy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llcy;->a:J

    iput-wide p3, p0, Llcy;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lgjb;

    const-string v0, "UPDATE shots SET event_elapsed_realtime_ns = ? WHERE shot_id = ?"

    invoke-virtual {p1, v0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p1

    iget-wide v0, p0, Llcy;->a:J

    iget-wide v2, p0, Llcy;->b:J

    const/4 p0, 0x1

    :try_start_0
    invoke-interface {p1, p0, v0, v1}, Lgij;->g(IJ)V

    const/4 p0, 0x2

    invoke-interface {p1, p0, v2, v3}, Lgij;->g(IJ)V

    invoke-interface {p1}, Lgij;->l()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lgij;->close()V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lgij;->close()V

    throw p0
.end method
