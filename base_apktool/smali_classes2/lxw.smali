.class public final synthetic Llxw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lskc;


# instance fields
.field public final synthetic a:[Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

.field public final synthetic b:I

.field public final synthetic c:Landroid/widget/HorizontalScrollView;


# direct methods
.method public synthetic constructor <init>([Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;ILandroid/widget/HorizontalScrollView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxw;->a:[Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    iput p2, p0, Llxw;->b:I

    iput-object p3, p0, Llxw;->c:Landroid/widget/HorizontalScrollView;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Llxw;->a:[Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    iget v1, p0, Llxw;->b:I

    aget-object v2, v0, v1

    iget-object v2, v2, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a:Landroid/widget/ImageView;

    iget-object p0, p0, Llxw;->c:Landroid/widget/HorizontalScrollView;

    new-instance v3, Llxv;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, p0, v4}, Llxv;-><init>([Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;ILandroid/widget/HorizontalScrollView;I)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
