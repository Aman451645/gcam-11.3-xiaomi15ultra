.class public final Lglp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leat;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;I)V
    .locals 0

    iput p2, p0, Lglp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglp;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lglr;I)V
    .locals 0

    .line 8
    iput p2, p0, Lglp;->$cid:I

    iput-object p1, p0, Lglp;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .locals 2

    iget v0, p0, Lglp;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lglp;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->b()Z

    move-result v1

    goto :goto_0

    :cond_0
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iget p1, p1, Landroidx/viewpager2/widget/ViewPager2;->b:I

    add-int/2addr p1, v1

    iget-object p0, p0, Lglp;->a:Ljava/lang/Object;

    check-cast p0, Lglr;

    invoke-virtual {p0, p1}, Lglr;->dj(I)V

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iget p1, p1, Landroidx/viewpager2/widget/ViewPager2;->b:I

    add-int/lit8 p1, p1, -0x1

    iget-object p0, p0, Lglp;->a:Ljava/lang/Object;

    check-cast p0, Lglr;

    invoke-virtual {p0, p1}, Lglr;->dj(I)V

    :goto_0
    return v1
.end method
