.class public final Lmrp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:I

.field public final e:F


# direct methods
.method public constructor <init>(FFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmrp;->a:F

    iput p2, p0, Lmrp;->b:F

    iput p4, p0, Lmrp;->d:I

    iput p3, p0, Lmrp;->c:F

    const/4 p1, 0x0

    iput p1, p0, Lmrp;->e:F

    return-void
.end method
