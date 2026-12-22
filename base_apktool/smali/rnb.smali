.class public final Lrnb;
.super Ltky;
.source "PG"


# instance fields
.field final synthetic a:Lzvp;


# direct methods
.method public constructor <init>(Lzvp;)V
    .locals 0

    iput-object p1, p0, Lrnb;->a:Lzvp;

    invoke-direct {p0}, Ltky;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)Z
    .locals 7

    iget-object p0, p0, Lrnb;->a:Lzvp;

    invoke-static {p0}, Lufz;->aC(Lzvp;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrnf;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, Luun;->a()V

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    const/4 v2, 0x2

    new-array v2, v2, [F

    aput v1, v2, v0

    const/4 v1, 0x1

    aput p1, v2, v1

    iget-object p1, p0, Lrnf;->m:Landroid/graphics/Matrix;

    invoke-virtual {p1, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance p1, Lrms;

    invoke-direct {p1, v2, v1}, Lrms;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lrnf;->d(Lrnd;)V

    iget-wide v1, p0, Lrnf;->w:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    add-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lrnf;->w:J

    :cond_0
    return v0
.end method
