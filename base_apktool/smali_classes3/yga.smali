.class public final synthetic Lyga;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/button/MaterialButton;Lyhc;I)V
    .locals 0

    iput p3, p0, Lyga;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyga;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyga;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View$OnClickListener;I)V
    .locals 0

    .line 10
    iput p3, p0, Lyga;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyga;->a:Ljava/lang/Object;

    iput-object p2, p0, Lyga;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lyga;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lyga;->b:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lcom/google/android/material/button/MaterialButton;->setClickable(Z)V

    iget-object p0, p0, Lyga;->a:Ljava/lang/Object;

    check-cast p0, Lyhc;

    invoke-virtual {p0}, Lyhc;->b()V

    goto :goto_0

    :cond_0
    invoke-interface {v2, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object p0, p0, Lyga;->a:Ljava/lang/Object;

    check-cast p0, Lyaw;

    invoke-virtual {p0, v1}, Lyaw;->d(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lyga;->b:Ljava/lang/Object;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object p0, p0, Lyga;->a:Ljava/lang/Object;

    check-cast p0, Lygb;

    iget p1, p0, Lygb;->c:I

    add-int/2addr p1, v1

    iput p1, p0, Lygb;->c:I

    :goto_0
    return-void
.end method
