.class public final Lone;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lonh;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lone;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lona;
    .locals 1

    iget p0, p0, Lone;->$cid:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object p0, Lona;->i:Lona;

    goto :goto_0

    :cond_0
    sget-object p0, Lona;->o:Lona;

    goto :goto_0

    :cond_1
    sget-object p0, Lona;->f:Lona;

    :goto_0
    return-object p0
.end method

.method public final b(Lqsz;Lqsz;)Z
    .locals 4

    iget p0, p0, Lone;->$cid:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v1, :cond_0

    iget p0, p1, Lqsz;->n:I

    const/4 p1, 0x6

    if-ne p0, p1, :cond_3

    goto :goto_0

    :cond_0
    iget p0, p1, Lqsz;->w:I

    iget p1, p2, Lqsz;->w:I

    if-eq p0, p1, :cond_3

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lqsz;->s:Landroid/graphics/Rect;

    if-eqz p0, :cond_2

    iget-object p1, p2, Lqsz;->s:Landroid/graphics/Rect;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    sub-int/2addr p2, v2

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    sub-int/2addr p0, p1

    int-to-double p1, p2

    int-to-double v2, p0

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    double-to-float p0, p0

    const p1, 0x358637bd    # 1.0E-6f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_3

    :cond_2
    :goto_0
    move v0, v1

    :cond_3
    return v0
.end method
