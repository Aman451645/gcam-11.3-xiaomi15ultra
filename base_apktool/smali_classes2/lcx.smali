.class public final synthetic Llcx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llcx;->c:I

    iput-wide p2, p0, Llcx;->a:J

    iput-wide p4, p0, Llcx;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lgjb;

    const-string v0, "UPDATE shots SET event_type = ?, event_elapsed_realtime_ns = ? WHERE shot_id = ?"

    invoke-virtual {p1, v0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p1

    iget v0, p0, Llcx;->c:I

    iget-wide v1, p0, Llcx;->a:J

    iget-wide v3, p0, Llcx;->b:J

    add-int/lit8 v0, v0, -0x1

    int-to-long v5, v0

    const/4 p0, 0x1

    :try_start_0
    invoke-interface {p1, p0, v5, v6}, Lgij;->g(IJ)V

    const/4 p0, 0x2

    invoke-interface {p1, p0, v1, v2}, Lgij;->g(IJ)V

    const/4 p0, 0x3

    invoke-interface {p1, p0, v3, v4}, Lgij;->g(IJ)V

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
