.class public final Lbln;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lble;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lbld;->b:Lble;

    sput-object v0, Lbln;->a:Lble;

    return-void
.end method

.method public static final a(Lcvd;)Z
    .locals 7

    iget-object v0, p0, Lcvd;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcvl;

    iget v5, v5, Lcvl;->i:I

    const/4 v6, 0x2

    invoke-static {v5, v6}, La;->S(II)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p0}, Lcvd;->a()Landroid/view/MotionEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x2002

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v0

    if-eq v0, v4, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcvd;->a()Landroid/view/MotionEvent;

    move-result-object p0

    if-eqz p0, :cond_3

    const v0, 0x100008

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result p0

    if-ne p0, v4, :cond_3

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move v2, v4

    :cond_3
    return v2
.end method
