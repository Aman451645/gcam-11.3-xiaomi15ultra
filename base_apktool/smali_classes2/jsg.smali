.class final Ljsg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsff;


# instance fields
.field final synthetic a:Lsfg;

.field final synthetic b:Ljsh;


# direct methods
.method public constructor <init>(Ljsh;Lsfg;)V
    .locals 0

    iput-object p2, p0, Ljsg;->a:Lsfg;

    iput-object p1, p0, Ljsg;->b:Ljsh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Ljsg;->b:Ljsh;

    invoke-virtual {v0}, Ljsh;->h()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    iget-object p0, p0, Ljsg;->a:Lsfg;

    invoke-interface {p0}, Lsfg;->a()V

    invoke-virtual {v0}, Ljsh;->b()V

    iget-object p0, v0, Ljsh;->i:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Ljsh;->c:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p0}, Lsfg;->a()V

    iget-object p0, v0, Ljsh;->i:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljsh;

    invoke-virtual {p0}, Ljsh;->b()V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Ljsh;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->e(Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object p1, p0, Ljsg;->a:Lsfg;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lsfg;->m(I)V

    iget-object p0, p0, Ljsg;->b:Ljsh;

    iget-object p1, p0, Ljsh;->c:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p1, v0}, Lsfg;->m(I)V

    :cond_0
    invoke-virtual {p0}, Ljsh;->f()V

    return-void
.end method

.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p0, p0, Ljsg;->b:Ljsh;

    iget-object p0, p0, Ljsh;->g:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
