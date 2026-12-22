.class public final Leov;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Leov;->a:J

    iput-wide v0, p0, Leov;->b:J

    iput-wide v0, p0, Leov;->c:J

    const v0, -0x800001

    iput v0, p0, Leov;->d:F

    iput v0, p0, Leov;->e:F

    return-void
.end method

.method public constructor <init>(Leow;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Leow;->a:J

    iput-wide v0, p0, Leov;->a:J

    iget-wide v0, p1, Leow;->b:J

    iput-wide v0, p0, Leov;->b:J

    iget-wide v0, p1, Leow;->c:J

    iput-wide v0, p0, Leov;->c:J

    iget v0, p1, Leow;->d:F

    iput v0, p0, Leov;->d:F

    iget p1, p1, Leow;->e:F

    iput p1, p0, Leov;->e:F

    return-void
.end method
