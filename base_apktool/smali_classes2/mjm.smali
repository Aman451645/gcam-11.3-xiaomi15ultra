.class public final synthetic Lmjm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmjm;->a:Z

    iput-wide p2, p0, Lmjm;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lgjb;

    const-string v0, "UPDATE processing_media SET canUpdate = ? WHERE mediaStoreId = ?"

    invoke-virtual {p1, v0}, Lgjb;->a(Ljava/lang/String;)Lgij;

    move-result-object p1

    iget-boolean v0, p0, Lmjm;->a:Z

    iget-wide v1, p0, Lmjm;->b:J

    const/4 p0, 0x1

    int-to-long v3, v0

    :try_start_0
    invoke-interface {p1, p0, v3, v4}, Lgij;->g(IJ)V

    const/4 p0, 0x2

    invoke-interface {p1, p0, v1, v2}, Lgij;->g(IJ)V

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
