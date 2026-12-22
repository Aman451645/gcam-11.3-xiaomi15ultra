.class public final Loyo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lqtn;

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>(Lqtn;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyo;->a:Lqtn;

    iget v0, p1, Lqtn;->b:F

    iget v1, p1, Lqtn;->g:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    const/high16 v4, -0x3b860000    # -1000.0f

    if-lez v3, :cond_0

    iget-boolean v3, p1, Lqtn;->t:Z

    if-nez v3, :cond_1

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v3

    if-gez v1, :cond_2

    iget-boolean p1, p1, Lqtn;->u:Z

    if-eqz p1, :cond_2

    :cond_1
    move v2, v4

    :cond_2
    add-float/2addr v0, v2

    iput v0, p0, Loyo;->b:F

    iput v0, p0, Loyo;->c:F

    return-void
.end method
