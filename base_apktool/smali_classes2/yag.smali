.class public final synthetic Lyag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/setupdesign/GlifLayout;I)V
    .locals 0

    iput p2, p0, Lyag;->$cid:I

    iput-object p1, p0, Lyag;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 8
    iput p2, p0, Lyag;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyag;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 3

    iget v0, p0, Lyag;->$cid:I

    if-eqz v0, :cond_3

    iget-object p0, p0, Lyag;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p0, Lcom/google/android/setupdesign/GlifLayout;

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->u()V

    goto :goto_1

    :cond_0
    check-cast p0, Lipf;

    iget-object v0, p0, Lipf;->J:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result v0

    iget-object v1, p0, Lipf;->J:Landroid/widget/HorizontalScrollView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lipf;->J:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lipf;->K:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lipf;->s(Landroid/widget/LinearLayout;)V

    goto :goto_0

    :cond_1
    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lipf;->L:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Lipf;->s(Landroid/widget/LinearLayout;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lipf;->q()V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lyag;->a:Ljava/lang/Object;

    check-cast p0, Lyal;

    invoke-virtual {p0}, Lyal;->h()V

    :goto_1
    return-void
.end method
