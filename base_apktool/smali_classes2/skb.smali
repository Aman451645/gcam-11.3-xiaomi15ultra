.class public final Lskb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field final synthetic b:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

.field c:I

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Lskc;

.field private g:Lvav;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lskc;)V
    .locals 0

    iput-object p1, p0, Lskb;->b:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lskb;->a:Landroid/content/Context;

    iput-object p3, p0, Lskb;->d:Ljava/lang/String;

    iput-object p4, p0, Lskb;->e:Ljava/lang/String;

    iput-object p5, p0, Lskb;->f:Lskc;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, Lskb;->b:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    iget-object v1, v0, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a:Landroid/widget/ImageView;

    iget-object v2, p0, Lskb;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->d(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lskb;->f:Lskc;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lskc;->a()V

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 4

    iget-object v0, p0, Lskb;->b:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    iget-object v1, v0, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->b:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lskb;->g:Lvav;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lvav;->close()V

    iput-object v2, p0, Lskb;->g:Lvav;

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_1
    invoke-static {v1}, Lufz;->bL(Landroid/content/Context;)I

    move-result v2

    iput v2, p0, Lskb;->c:I

    const/16 v3, 0x100

    :try_start_0
    invoke-static {v3}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3

    if-nez p1, :cond_3

    const p1, 0x7f080522

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    invoke-static {v1}, Lhmn;->c(Landroid/content/Context;)Lhns;

    move-result-object v1

    iget-object v2, p0, Lskb;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lhns;->d(Ljava/lang/String;)Lhnq;

    move-result-object v1

    invoke-virtual {v1, p1}, Lhyq;->p(I)Lhyq;

    move-result-object p1

    check-cast p1, Lhnq;

    invoke-virtual {p1}, Lhyq;->m()Lhyq;

    move-result-object p1

    check-cast p1, Lhnq;

    new-instance v1, Lsjz;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsjz;-><init>(Lskb;I)V

    invoke-virtual {p1, v1}, Lhnq;->a(Lhyx;)Lhnq;

    move-result-object p0

    iget-object p1, v0, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Lhnq;->i(Landroid/widget/ImageView;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lhmn;->c(Landroid/content/Context;)Lhns;

    move-result-object v1

    iget-object v2, p0, Lskb;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lhns;->d(Ljava/lang/String;)Lhnq;

    move-result-object v1

    invoke-virtual {v1}, Lhyq;->M()Lhyq;

    move-result-object v1

    check-cast v1, Lhnq;

    invoke-virtual {v1, p1}, Lhyq;->p(I)Lhyq;

    move-result-object p1

    check-cast p1, Lhnq;

    invoke-virtual {p1}, Lhyq;->m()Lhyq;

    move-result-object p1

    check-cast p1, Lhnq;

    new-instance v1, Lsjz;

    invoke-direct {v1, p0, v3}, Lsjz;-><init>(Lskb;I)V

    invoke-virtual {p1, v1}, Lhnq;->a(Lhyx;)Lhnq;

    move-result-object p0

    iget-object p1, v0, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Lhnq;->i(Landroid/widget/ImageView;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lhmn;->c(Landroid/content/Context;)Lhns;

    move-result-object p1

    iget-object v1, p0, Lskb;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lhns;->d(Ljava/lang/String;)Lhnq;

    move-result-object p1

    invoke-virtual {p1}, Lhyq;->m()Lhyq;

    move-result-object p1

    check-cast p1, Lhnq;

    new-instance v1, Lsjz;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lsjz;-><init>(Lskb;I)V

    invoke-virtual {p1, v1}, Lhnq;->a(Lhyx;)Lhnq;

    move-result-object p0

    iget-object p1, v0, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Lhnq;->i(Landroid/widget/ImageView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw p0
.end method

.method public final c()V
    .locals 2

    new-instance v0, Lsjy;

    invoke-direct {v0, p0}, Lsjy;-><init>(Lskb;)V

    iget-object v1, p0, Lskb;->g:Lvav;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lvav;->close()V

    :cond_0
    iget-object v1, p0, Lskb;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lufz;->bK(Landroid/content/Context;Landroid/net/ConnectivityManager$NetworkCallback;)Lvav;

    move-result-object v0

    iput-object v0, p0, Lskb;->g:Lvav;

    return-void
.end method
