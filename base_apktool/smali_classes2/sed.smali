.class public final synthetic Lsed;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lskc;


# instance fields
.field public final synthetic a:Landroid/widget/LinearLayout;

.field public final synthetic b:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsed;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lsed;->b:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget v0, Lsef;->z:I

    iget-object v0, p0, Lsed;->a:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p0, p0, Lsed;->b:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0702ea

    invoke-static {v1, v0}, Lufz;->el(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->setBackgroundColor(I)V

    return-void
.end method
