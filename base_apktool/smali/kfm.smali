.class public final synthetic Lkfm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkfo;

.field public final synthetic b:Z

.field public final synthetic c:Lkeq;


# direct methods
.method public synthetic constructor <init>(Lkfo;ZLkeq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfm;->a:Lkfo;

    iput-boolean p2, p0, Lkfm;->b:Z

    iput-object p3, p0, Lkfm;->c:Lkeq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lkfm;->a:Lkfo;

    iget-boolean v1, p0, Lkfm;->b:Z

    invoke-virtual {v0}, Lkfo;->d()Lcom/google/android/apps/camera/ui/views/HelpUi;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/views/HelpUi;->c()Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;

    move-result-object v5

    const v6, 0x7f080209

    invoke-virtual {v5, v6}, Lhr;->setBackgroundResource(I)V

    iget-object v5, v0, Lkfo;->n:Landroid/graphics/drawable/Drawable;

    if-nez v5, :cond_0

    const-string v5, "activeIcon"

    invoke-static {v5}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    invoke-virtual {v2, v3}, Lcom/google/android/apps/camera/ui/views/HelpUi;->j(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/views/HelpUi;->c()Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;

    move-result-object v5

    invoke-virtual {v5, v4}, Lhr;->setBackgroundResource(I)V

    iget-object v5, v0, Lkfo;->m:Landroid/graphics/drawable/Drawable;

    if-nez v5, :cond_2

    const-string v5, "baseIcon"

    invoke-static {v5}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v3, v5

    :goto_1
    invoke-virtual {v2, v3}, Lcom/google/android/apps/camera/ui/views/HelpUi;->j(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v4, v0, Lkfo;->k:Z

    :goto_2
    iget-object p0, p0, Lkfm;->c:Lkeq;

    instance-of v3, p0, Lkep;

    const/4 v5, 0x1

    if-ne v5, v3, :cond_3

    const/16 v4, 0x8

    :cond_3
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    instance-of v3, p0, Lkem;

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v3, :cond_5

    const v6, 0x3e99999a    # 0.3f

    if-eqz v1, :cond_4

    invoke-static {p0}, Ljzt;->c(Lkeq;)Ljava/util/Set;

    move-result-object v7

    sget-object v8, Lken;->c:Lken;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    move v4, v6

    :cond_5
    invoke-virtual {v2, v4}, Lcom/google/android/apps/camera/ui/views/HelpUi;->setAlpha(F)V

    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/views/HelpUi;->c()Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;

    move-result-object v4

    if-eq v5, v3, :cond_6

    const/4 v5, 0x2

    :cond_6
    invoke-virtual {v4, v5}, Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;->setImportantForAccessibility(I)V

    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/views/HelpUi;->c()Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;

    move-result-object v2

    new-instance v3, Lkfn;

    invoke-direct {v3, v0, v1, p0}, Lkfn;-><init>(Lkfo;ZLkeq;)V

    invoke-virtual {v2, v3}, Lcom/google/android/apps/camera/ui/views/HelpUi$HelpButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
