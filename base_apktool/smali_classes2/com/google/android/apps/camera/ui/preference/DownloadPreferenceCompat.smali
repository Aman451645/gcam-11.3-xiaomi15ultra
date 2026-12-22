.class public final Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;
.super Landroidx/preference/Preference;
.source "PG"


# instance fields
.field public a:Landroid/view/View$OnClickListener;

.field public b:Ljava/lang/String;

.field public c:Landroid/widget/ImageButton;

.field public d:Landroid/widget/ProgressBar;

.field private e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0d0133

    iput p1, p0, Landroidx/preference/Preference;->z:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f0d0133

    iput p1, p0, Landroidx/preference/Preference;->z:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x7f0d0133

    iput p1, p0, Landroidx/preference/Preference;->z:I

    return-void
.end method


# virtual methods
.method public final a(Lges;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/preference/Preference;->a(Lges;)V

    const v0, 0x7f0a00e4

    invoke-virtual {p1, v0}, Lges;->C(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;->c:Landroid/widget/ImageButton;

    const v0, 0x7f0a01ad

    invoke-virtual {p1, v0}, Lges;->C(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;->d:Landroid/widget/ProgressBar;

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;->b:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object p1, p1, Lges;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;->c:Landroid/widget/ImageButton;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setFocusable(Z)V

    :cond_3
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;->c:Landroid/widget/ImageButton;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setClickable(Z)V

    :cond_5
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;->c:Landroid/widget/ImageButton;

    if-eqz p1, :cond_6

    iget v0, p0, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;->e:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setImageResource(I)V

    :cond_6
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;->c:Landroid/widget/ImageButton;

    if-eqz p1, :cond_7

    iget v0, p0, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setTag(Ljava/lang/Object;)V

    :cond_7
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;->c:Landroid/widget/ImageButton;

    if-eqz p1, :cond_8

    new-instance v0, Lsls;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lsls;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    return-void
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;->e:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->d()V

    return-void
.end method
