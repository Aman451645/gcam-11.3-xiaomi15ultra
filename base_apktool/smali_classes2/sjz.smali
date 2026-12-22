.class public final Lsjz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhyx;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lskb;


# direct methods
.method public constructor <init>(Lskb;I)V
    .locals 0

    iput p2, p0, Lsjz;->$cid:I

    iput-object p1, p0, Lsjz;->a:Lskb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Lhrw;)V
    .locals 3

    iget p1, p0, Lsjz;->$cid:I

    if-eqz p1, :cond_1

    iget-object p0, p0, Lsjz;->a:Lskb;

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lskb;->b:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    iget-object p1, p1, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a:Landroid/widget/ImageView;

    new-instance v0, Lska;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lska;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lskb;->c()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lskb;->b:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a:Landroid/widget/ImageView;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lsjz;->a:Lskb;

    iget-object v0, p1, Lskb;->b:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    iget-object v0, v0, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a:Landroid/widget/ImageView;

    new-instance v1, Lqxp;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lqxp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lskb;->c()V

    :goto_0
    return-void
.end method

.method public final synthetic m(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lsjz;->$cid:I

    if-eqz v0, :cond_1

    iget-object p0, p0, Lsjz;->a:Lskb;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lskb;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lskb;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lsjz;->a:Lskb;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lskb;->a(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method
