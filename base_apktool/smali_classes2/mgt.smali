.class final Lmgt;
.super Lwo;
.source "PG"


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Lwo;-><init>()V

    iput p1, p0, Lmgt;->a:I

    iput p2, p0, Lmgt;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Lla;)V
    .locals 2

    iget-object p4, p3, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    check-cast p4, Lmgf;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lmgf;->a()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p4}, Lmgf;->a()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_0

    iget p0, p0, Lmgt;->b:I

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lmgt;->a:I

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_1
    :goto_0
    return-void
.end method
