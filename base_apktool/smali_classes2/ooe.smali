.class public final synthetic Looe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lelr;


# instance fields
.field public final synthetic a:Looh;

.field public final synthetic b:Loou;

.field public final synthetic c:Lgdy;


# direct methods
.method public synthetic constructor <init>(Looh;Loou;Lgdy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looe;->a:Looh;

    iput-object p2, p0, Looe;->b:Loou;

    iput-object p3, p0, Looe;->c:Lgdy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Looe;->a:Looh;

    iget-object v1, v0, Looh;->i:Ljava/util/Map;

    check-cast p1, Loov;

    iget-object v2, p0, Looe;->b:Loou;

    iget-object v3, v2, Loou;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;

    if-eqz v1, :cond_c

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    sget-object v7, Loox;->a:Loox;

    invoke-virtual {p1}, Loov;->ordinal()I

    move-result v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_3

    if-eq v7, v4, :cond_3

    const/4 v8, 0x5

    if-eq v7, v8, :cond_3

    :cond_0
    iget-object v7, v1, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;->c:Landroid/widget/ImageButton;

    if-eqz v7, :cond_1

    invoke-virtual {v7, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    :cond_1
    iget-object v3, v1, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;->d:Landroid/widget/ProgressBar;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v5}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_2
    iget-object p0, p0, Looe;->c:Lgdy;

    iput-object p0, v1, Landroidx/preference/Preference;->o:Lgdy;

    new-instance v3, Lkgh;

    invoke-direct {v3, p0, v1, v5}, Lkgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v1, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;->a:Landroid/view/View$OnClickListener;

    goto :goto_0

    :cond_3
    iget-object p0, v1, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;->c:Landroid/widget/ImageButton;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    :cond_4
    iget-object p0, v1, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;->d:Landroid/widget/ProgressBar;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_5
    iput-object v6, v1, Landroidx/preference/Preference;->o:Lgdy;

    iput-object v6, v1, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;->a:Landroid/view/View$OnClickListener;

    :goto_0
    if-eqz p1, :cond_b

    sget-object p0, Loox;->a:Loox;

    invoke-virtual {p1}, Loov;->ordinal()I

    move-result p0

    const p1, 0x7f0802e6

    const v3, 0x7f13057a

    const v5, 0x7f13056a

    if-eqz p0, :cond_a

    const/4 v7, 0x2

    if-eq p0, v7, :cond_9

    if-eq p0, v4, :cond_8

    const/4 v4, 0x4

    if-eq p0, v4, :cond_7

    const/4 v4, 0x6

    if-eq p0, v4, :cond_6

    const/4 v2, 0x7

    if-ne p0, v2, :cond_b

    iget-object p0, v0, Looh;->c:Landroid/content/res/Resources;

    const v0, 0x7f13057d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p1}, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;->k(I)V

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v1, Landroidx/preference/Preference;->q:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroidx/preference/Preference;->m()Ljava/lang/CharSequence;

    move-result-object v2

    filled-new-array {p1, v0, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v5, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v1, p1}, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;->k(I)V

    invoke-virtual {v0, v2}, Looh;->b(Loou;)V

    iget-object p0, v0, Looh;->c:Landroid/content/res/Resources;

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v1, Landroidx/preference/Preference;->q:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroidx/preference/Preference;->m()Ljava/lang/CharSequence;

    move-result-object v2

    filled-new-array {p1, v0, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v5, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_7
    const p0, 0x7f080348

    invoke-virtual {v1, p0}, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;->k(I)V

    iget-object p0, v0, Looh;->c:Landroid/content/res/Resources;

    const p1, 0x7f130575

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v1, Landroidx/preference/Preference;->q:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroidx/preference/Preference;->m()Ljava/lang/CharSequence;

    move-result-object v2

    filled-new-array {p1, v0, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v5, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_8
    iget-object p0, v0, Looh;->c:Landroid/content/res/Resources;

    const p1, 0x7f130576

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_9
    const-string p0, ""

    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    const p0, 0x7f0802de

    invoke-virtual {v1, p0}, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;->k(I)V

    iget-object p0, v0, Looh;->c:Landroid/content/res/Resources;

    const p1, 0x7f1301e4

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v1, Landroidx/preference/Preference;->q:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroidx/preference/Preference;->m()Ljava/lang/CharSequence;

    move-result-object v2

    filled-new-array {p1, v0, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v5, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_a
    invoke-virtual {v1, p1}, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;->k(I)V

    iget-object p0, v0, Looh;->c:Landroid/content/res/Resources;

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v1, Landroidx/preference/Preference;->q:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroidx/preference/Preference;->m()Ljava/lang/CharSequence;

    move-result-object v2

    filled-new-array {p1, v0, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v5, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_b
    :goto_1
    iput-object v6, v1, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;->b:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/preference/Preference;->d()V

    :cond_c
    return-void
.end method
