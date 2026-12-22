.class final Ldbf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ldbf;->a:F

    iput v0, p0, Ldbf;->b:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Ldbf;->e:F

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v0}, Lfvt;->cz(FF)J

    move-result-wide v0

    iput-wide v0, p0, Ldbf;->f:J

    return-void
.end method
