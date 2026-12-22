.class final Lkbo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkij;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lkbq;


# direct methods
.method public constructor <init>(Lkbq;I)V
    .locals 0

    iput p2, p0, Lkbo;->$cid:I

    iput-object p1, p0, Lkbo;->a:Lkbq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 8

    iget v0, p0, Lkbo;->$cid:I

    iget-object p0, p0, Lkbo;->a:Lkbq;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkbq;->c:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkbq;->d:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkbq;->c:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkbp;

    iget v0, v0, Lkbp;->a:F

    iget-object v3, p0, Lkbq;->c:Lymt;

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkbp;

    iget v3, v3, Lkbp;->b:F

    iget-object p0, p0, Lkbq;->c:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkbp;

    iget-boolean p0, p0, Lkbp;->c:Z

    float-to-double v4, v0

    sget-object v0, Lkbq;->a:Landroid/util/Range;

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_1

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    cmpg-double v0, v3, v5

    if-gtz v0, :cond_1

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkbq;->c:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkbq;->d:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkbq;->c:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkbp;

    iget v0, v0, Lkbp;->a:F

    iget-object v3, p0, Lkbq;->c:Lymt;

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkbp;

    iget v3, v3, Lkbp;->b:F

    iget-object p0, p0, Lkbq;->c:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkbp;

    iget-boolean p0, p0, Lkbp;->c:Z

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x4046800000000000L    # 45.0

    cmpl-double v0, v4, v6

    if-gez v0, :cond_2

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpl-double v0, v3, v6

    if-gez v0, :cond_2

    if-nez p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method
