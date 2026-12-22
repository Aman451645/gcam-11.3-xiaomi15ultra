.class public final synthetic Ltbu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ltcl;

.field public final synthetic d:Lxof;


# direct methods
.method public synthetic constructor <init>(Lxof;ZLandroid/view/View;Ltcl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbu;->d:Lxof;

    iput-boolean p2, p0, Ltbu;->a:Z

    iput-object p3, p0, Ltbu;->b:Landroid/view/View;

    iput-object p4, p0, Ltbu;->c:Ltcl;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ltbu;->d:Lxof;

    invoke-virtual {v0}, Lxof;->j()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    rem-float v3, v1, v2

    const v4, 0x3727c5ac    # 1.0E-5f

    cmpg-float v4, v3, v4

    const/4 v5, 0x1

    if-lez v4, :cond_0

    const v4, 0x3f7fff58    # 0.99999f

    cmpl-float v3, v3, v4

    if-gez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    iget-boolean v4, p0, Ltbu;->a:Z

    if-eqz v4, :cond_2

    if-eqz v3, :cond_1

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    goto :goto_1

    :cond_1
    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    const/high16 v2, -0x40800000    # -1.0f

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    :goto_1
    double-to-float v1, v1

    goto :goto_2

    :cond_3
    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    goto :goto_1

    :goto_2
    iget-object v2, p0, Ltbu;->c:Ltcl;

    iget-object p0, p0, Ltbu;->b:Landroid/view/View;

    const/4 v3, 0x4

    invoke-virtual {p0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-virtual {v0}, Lxof;->k()Ltck;

    move-result-object p0

    invoke-virtual {p0, v1}, Ltck;->c(F)F

    move-result p0

    invoke-virtual {v0, p0, v5, v2}, Lxof;->n(FZLtcl;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
