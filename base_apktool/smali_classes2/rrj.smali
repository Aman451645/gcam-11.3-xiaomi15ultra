.class public final Lrrj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsff;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsfb;

.field public final c:Landroid/net/Uri;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public e:Ljava/util/concurrent/ScheduledFuture;

.field public f:Z

.field public final g:Lrrw;

.field private final h:Ljava/lang/String;

.field private final i:Lrrf;

.field private final j:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lsfb;Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;Lrrw;Lrrf;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrrj;->f:Z

    iput-object p3, p0, Lrrj;->h:Ljava/lang/String;

    iput-object p4, p0, Lrrj;->a:Landroid/content/Context;

    iput-object p5, p0, Lrrj;->g:Lrrw;

    iput-object p1, p0, Lrrj;->b:Lsfb;

    iput-object p2, p0, Lrrj;->c:Landroid/net/Uri;

    iput-object p6, p0, Lrrj;->i:Lrrf;

    iput-object p7, p0, Lrrj;->j:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lrrj;->d:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lrrj;->a:Landroid/content/Context;

    invoke-static {v0}, Lufz;->bL(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    iget-object v0, p0, Lrrj;->g:Lrrw;

    iget-object v1, p0, Lrrj;->c:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lrrw;->s(Landroid/net/Uri;)V

    iget-object v0, p0, Lrrj;->b:Lsfb;

    invoke-virtual {v0}, Lsfb;->j()V

    invoke-virtual {p0}, Lrrj;->e()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->e(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lrrj;->b:Lsfb;

    invoke-virtual {p0}, Lsfb;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsfb;->l()V

    invoke-virtual {p0}, Lsfb;->i()V

    invoke-virtual {p0}, Lsfb;->k()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lsfb;->k()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lrrj;->b:Lsfb;

    invoke-virtual {v0}, Lsfb;->a()V

    iget-object v1, p0, Lrrj;->i:Lrrf;

    iget-object v2, v1, Lrrf;->d:Lrrj;

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lrrf;->c:Lrrj;

    invoke-virtual {v1}, Lrrj;->b()V

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lrrf;->c:Lrrj;

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v1, Lrrf;->d:Lrrj;

    invoke-virtual {v1}, Lrrj;->b()V

    :cond_1
    :goto_0
    iget-boolean v1, p0, Lrrj;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lrrj;->a:Landroid/content/Context;

    const-string v3, "audio"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    new-instance v3, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v3, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v3

    new-instance v4, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v4, v2}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {v4, v3}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v3

    new-instance v5, Lrri;

    invoke-direct {v5, p0, v4}, Lrri;-><init>(Lrrj;I)V

    invoke-virtual {v3, v5}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v3

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    :cond_2
    iput-boolean v4, p0, Lrrj;->f:Z

    :cond_3
    invoke-virtual {v0}, Lsfb;->k()Landroid/view/View;

    move-result-object v1

    new-instance v3, Lqxp;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Lqxp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lsfb;->k()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0}, Lsfb;->o()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lrrj;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lrrj;->e:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lrrj;->g:Lrrw;

    iget-object v1, p0, Lrrj;->c:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lrrw;->r(Landroid/net/Uri;)Lzvp;

    move-result-object v0

    new-instance v1, Lrpg;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lrpg;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lrrj;->j:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lrrj;->b:Lsfb;

    invoke-virtual {v0}, Lsfb;->p()V

    invoke-virtual {p0}, Lrrj;->d()V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lrrj;->b:Lsfb;

    invoke-virtual {v0, p1}, Lsfb;->n(Ljava/lang/String;)V

    invoke-virtual {v0}, Lsfb;->k()Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Lrrj;->h:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lsfb;->k()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lrrj;->b:Lsfb;

    iput-object p0, v0, Lsfb;->c:Lsff;

    iget-object v0, p0, Lrrj;->g:Lrrw;

    iget-object v1, p0, Lrrj;->c:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lrrw;->r(Landroid/net/Uri;)Lzvp;

    move-result-object v0

    new-instance v1, Lrpg;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lrpg;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lrrj;->j:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p0, p0, Lrrj;->b:Lsfb;

    invoke-virtual {p0}, Lsfb;->i()V

    return-void
.end method

.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p0, p0, Lrrj;->b:Lsfb;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Lsfb;->m(I)V

    invoke-virtual {p0}, Lsfb;->i()V

    return-void
.end method
